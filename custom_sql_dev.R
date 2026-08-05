

cohortDefinitionSet = CohortGenerator::createEmptyCohortDefinitionSet()

cohortDefinitionSet <- CohortGenerator::addSqlCohortDefinition(
  cohortDefinitionSet = cohortDefinitionSet,
  sql = readr::read_file("nas_moud_linked_cohort_sqlrender.sql"),
  cohortId = 9001,          # your chosen ID for the linked cohort
  cohortName = "NAS infants with maternal MOUD exposure",
  translateSql = TRUE,
  json = NULL
)

