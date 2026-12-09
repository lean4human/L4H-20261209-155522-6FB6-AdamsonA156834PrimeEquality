# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Adamson’s OEIS A156834 prime-equality conjecture

## Original statement

    Prove that for every integer $n>1$, $a(n)=n$ if and only if $n$ is prime.

## Source or original work

    Gary W. Adamson, The On-Line Encyclopedia of Integer Sequences, A156834. Revision 20, COMMENTS (“Conjecture: for n>1, a(n) = n iff n is prime.”) and FORMULA (divisor sum credited to Seiichi Manyama).

## Definitions and assumptions

    For each positive integer $n$, define the OEIS A156834 term by
    
    $$
    a(n)=\sum_{d\mid n}\varphi(d)\binom{d+n/d-2}{d-1}.
    $$
    
    The sum runs over all positive divisors of $n$, and $\varphi$ is Euler’s totient function.
