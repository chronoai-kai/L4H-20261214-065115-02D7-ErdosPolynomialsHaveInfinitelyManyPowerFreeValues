import Mathlib

def wishpool_target_prop : Prop := (
∀ {f : Polynomial ℤ}, Irreducible f → f.natDegree > 3 →
  (¬ ∃ l : ℕ, f.natDegree = 2 ^ l) → 0 < f.leadingCoeff →
  (∀ p : ℕ, p.Prime → ∃ n : ℕ, ¬ (p : ℤ) ^ (f.natDegree - 2) ∣ f.eval (n : ℤ)) →
  Set.Infinite {n : ℕ | ∀ ⦃a : ℤ⦄, a ^ (f.natDegree - 2) ∣ f.eval (n : ℤ) → IsUnit a}
)
