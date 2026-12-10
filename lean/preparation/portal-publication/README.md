# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Krizek’s OEIS A280258 conjecture on the parity of phitorial divisor sums

## Original statement

    For every positive integer $n$, is $a(n)$ even when $n=2k^2$ for some positive integer $k$ and odd otherwise?

## Source or original work

    Jaroslav Krizek, The On-Line Encyclopedia of Integer Sequences, A280258, first comment. The entry’s author field is dated January 1, 2017.

## Definitions and assumptions

    For each positive integer $m$, let $P(m)$ be the phitorial of $m$, the product of the positive integers up to $m$ that are coprime to $m$. For each positive integer $n$, let $a(n)$ be the sum of the phitorials of its positive divisors.
    
    $$
    P(m)=\prod_{\substack{1\le j\le m\\\gcd(j,m)=1}} j,
    \qquad
    a(n)=\sum_{d\mid n} P(d).
    $$
    
    In particular, $P(1)=1$.
