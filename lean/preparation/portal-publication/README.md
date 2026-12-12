# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    The Frobenius number of outgoing digit-sum arcs

## Original statement

    For a positive integer $N$, let $s_b(N)$ be the sum of all its base-$b$ digits. Define
    $$
    \operatorname{Out}(s_b,n)
    =\{u\in\mathbb{Z}_{>0}\mid \exists N\in\mathbb{Z}_{>0},\ n\mid N,\ s_b(N)=u\}.
    $$
    Theorems One and Three of the source show that this set omits a finite, nonempty set of positive integers.
    
    Determine its Frobenius number $F(b,n)$, the largest omitted positive integer, for every pair satisfying the assumptions. Give an explicit formula or a terminating algorithm and prove that its output $F(b,n)$ is positive, is omitted, and is at least as large as every omitted positive integer.

## Source or original work

    Phunphayap, Noppakaew, and Pongsriiam, Directed graphs of integers with arcs determined by an arithmetic function, first arXiv version, Section Three, Question Four, page ten.

## Definitions and assumptions

    Let $b$ and $n$ be integers with $b\ge 2$ and $n\ge 1$. Assume that $\gcd(b-1,n)=1$ and that there is a prime $p$ with $p\mid n$ and $p\nmid b$.
