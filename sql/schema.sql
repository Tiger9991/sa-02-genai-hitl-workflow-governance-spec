-- Generative AI & Human-in-the-Loop (HITL) Governance & Readiness Spec
CREATE TABLE AIWorkflowAudit (
  RunID UNIQUEIDENTIFIER PRIMARY KEY,
  UseCaseCode VARCHAR(40) NOT NULL,
  PIIRedacted BIT NOT NULL,
  ConfidenceScore DECIMAL(5,4) NOT NULL,
  HITLApproved BIT NULL,
  EvaluatedAt DATETIME2 NOT NULL DEFAULT SYSUTCDATETIME()
);
