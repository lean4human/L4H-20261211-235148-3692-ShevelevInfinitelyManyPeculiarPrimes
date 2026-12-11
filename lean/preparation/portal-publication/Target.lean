import Mathlib

def wishpool_target_prop : Prop :=
  let count (p : ℕ) : ℕ := Nat.primeCounting p - Nat.primeCounting (p / 2)
  ∀ B : ℕ, ∃ p : ℕ,
    B < p ∧ p.Prime ∧
      ∀ q : ℕ, q.Prime → q ≠ p → count q ≠ count p
