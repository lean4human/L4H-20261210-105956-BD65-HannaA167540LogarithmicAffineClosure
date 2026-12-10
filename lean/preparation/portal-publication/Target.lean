import Mathlib

noncomputable def hannaA167540Transform {K : Type*} [Field K] [CharZero K]
    (L : ℕ → K) : PowerSeries K :=
  (PowerSeries.mk (fun n => L n / (n.factorial : K))).subst (PowerSeries.log K)

def hannaA167540Integral {K : Type*} [Field K] [CharZero K]
    (f : PowerSeries K) : Prop :=
  ∀ r : ℕ, ∃ z : ℤ, PowerSeries.coeff r f = (z : K)

def wishpool_target_prop : Prop :=
  ∀ (K : Type*) [Field K] [CharZero K] (L : ℕ → K),
    hannaA167540Integral (hannaA167540Transform L) →
    ∀ (m : ℕ), 0 < m → ∀ b : ℕ,
      hannaA167540Integral (hannaA167540Transform (fun n => L (m * n + b)))
