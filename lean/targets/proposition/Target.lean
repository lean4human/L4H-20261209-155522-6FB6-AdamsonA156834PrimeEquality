import Mathlib.Data.Nat.Totient

/-- The totient-weighted divisor sum defining OEIS A156834 at positive indices. -/
def adamsonA156834 (n : ℕ) : ℕ :=
  ∑ d ∈ n.divisors, Nat.totient d * Nat.choose (d + n / d - 2) (d - 1)

/-- Gary W. Adamson's conjecture in the COMMENTS of OEIS A156834, revision 20. -/
def wishpool_target_prop : Prop :=
  ∀ n : ℕ, 1 < n → (adamsonA156834 n = n ↔ Nat.Prime n)
