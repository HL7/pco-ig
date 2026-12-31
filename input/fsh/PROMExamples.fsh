
Instance: pcoGoalAnxietyExample
InstanceOf: PCOGoalOutcomeMeasureProfile
Title: "Goal with GAD-7 PROM Outcome"
Description: "Person-centered goal with a PROM outcome target for GAD-7 score."
Usage: #example
* lifecycleStatus = #active
* achievementStatus = $GoalAchievement#in-progress
* category[pco] = PCOConcepts#person-centered "Person-Centered"
* category[goal-domain] = $SCTUS#1031541000124100 "Social and role functioning goal domain"
* subject = Reference(pcoPatientJones)
* expressedBy = Reference(pcoPractitionerAnderson)
* startDate = "2025-04-22"
* target.dueDate = "2025-09-30"
* addresses[0] = Reference(pcoWhatMattersRelationshipsExample) "What Matters: Family & Friends"
* description.text = "I will socialize with family and friends in public settings at least 2x per week."
* target.measure = $LNC#70274-6 "Generalized anxiety disorder 7 item (GAD-7) total score [Reported.PHQ]"
* target.detailQuantity.comparator = #<
* target.detailQuantity = 10 UOM#1 "score"

Instance: pcoPROMScoreAnxietyBaseline
InstanceOf: PCOPatientReportedOutcomeScore
Title: "GAD-7 PROM Baseline Score"
Description: "Baseline GAD-7 PROM score observation recorded by a Patient showing goal progress."
Usage: #example
* status = #final 
* subject = Reference(pcoPatientJones)
* performer = Reference(pcoPatientJones)
* effectiveDateTime = "2025-04-22T13:15:00Z"
* focus = Reference(pcoGoalAnxietyExample)
* code = $LNC#70274-6 "Generalized anxiety disorder 7 item (GAD-7) total score [Reported.PHQ]"
* valueQuantity = 15 UOM#1 "score"

Instance: pcoPROMScoreAnxietyFollowUp
InstanceOf: PCOPatientReportedOutcomeScore
Title: "GAD-7 PROM Follow-up Score"
Description: "Follow-up GAD-7 PROM score observation recorded by a Patient showing goal progress."
Usage: #example
* status = #final 
* subject = Reference(pcoPatientJones)
* performer = Reference(pcoPatientJones)
* effectiveDateTime = "2025-07-15T13:15:00Z"
* focus = Reference(pcoGoalAnxietyExample)
* code = $LNC#70274-6 "Generalized anxiety disorder 7 item (GAD-7) total score [Reported.PHQ]"
* valueQuantity = 10 UOM#1 "score"
