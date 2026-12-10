import Mathlib

open scoped BigOperators
open Finset

def krizekPhitorial (m : ℕ) : ℕ :=
  ∏ k ∈ Finset.Icc 1 m with Nat.Coprime k m, k

def krizekPhitorialDivisorSum (n : ℕ) : ℕ :=
  ∑ d ∈ n.divisors, krizekPhitorial d

def wishpool_target_prop : Prop :=
  ∀ n : ℕ, 0 < n → (Odd (krizekPhitorialDivisorSum n) ↔ ¬ ∃ k : ℕ, n = 2 * k ^ 2)
