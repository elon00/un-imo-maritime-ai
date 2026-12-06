-- Grounded in un-imo-maritime-ai (src/lib.rs, qmoosa_runtime/ai.py, qmoosa_runtime/chain.py, qmoosa_runtime/deployment.py)
namespace LeanVerify
def un_imo_maritime_aiQuotaCap : Nat := 10000
def un_imo_maritime_aiEpochUnit : Nat := 100000
inductive UnImoMaritimeAiStatus where
  | verified | missingSignature | replayRejected | quotaExceeded
  deriving Repr, DecidableEq
end LeanVerify
