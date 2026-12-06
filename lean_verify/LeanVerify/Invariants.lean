import LeanVerify.Transitions
namespace LeanVerify
def un_imo_maritime_aiWithinQuota (st : NodeGuardState) : Prop :=
  st.spent <= un_imo_maritime_aiQuotaCap
end LeanVerify
