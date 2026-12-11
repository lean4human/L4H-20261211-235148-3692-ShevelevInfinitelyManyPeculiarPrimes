# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Shevelev’s conjecture on infinitely many peculiar primes

## Original statement

    Prove that for every nonnegative integer $B$ there exists a peculiar prime $p>B$.

## Source or original work

    Vladimir Shevelev, Ramanujan and Labos Primes, Their Generalizations, and Classifications of Primes, Journal of Integer Sequences, volume 15 (2012), article 12.5.4, Section eleven, Conjecture forty-one, page fourteen.

## Definitions and assumptions

    Let $\pi(x)$ be the number of primes at most $x$. For distinct primes $p<q$, call $p$ and $q$ compatible if the intervals $(p/2,q/2)$ and $(p,q]$ contain the same number of primes. Compatibility is symmetric. A prime is peculiar if it is compatible with no other prime.
    
    Equivalently, a prime $p$ is peculiar if for every prime $q\ne p$ we have
    $$\pi(p)-\pi(p/2)\ne\pi(q)-\pi(q/2).$$
    Indeed, the half of a prime is never prime, so for $p<q$ the two interval counts are $\pi(q/2)-\pi(p/2)$ and $\pi(q)-\pi(p)$.
