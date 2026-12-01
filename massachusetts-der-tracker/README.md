# Massachusetts DER Post-Connection Tracker

## What the project solves

After a home or business connects solar to the electric grid, questions can still come up about billing credits, facility information, or program requirements. Customer Energy Integration may need to coordinate with Billing, the Customer Contact Center, Operations, or Regulatory to resolve those questions. The tracker gives the team a place to record the issue, assign the next step, and see when follow-up is due.

## How it works

The Excel prototype links each customer case to a facility ID. The facility register records system size, connection date, program, and the team responsible for the record. A monthly reconciliation compares the register with a billing extract and flags missing records, duplicate IDs, and capacity differences. The summary shows open and overdue cases, data exceptions, and reporting milestones. An embedded job aid explains how to run the review and save a dated snapshot.

**Example.** A rooftop solar customer calls about an expected bill credit. The associate records the inquiry, links it to the facility, and assigns Billing a due date to investigate. If the due date passes, the case appears in the overdue count. The associate records the resolution and the customer update before closing the case.

## Pilot and review

The prototype uses fictional records for 25 registered Massachusetts solar facilities and illustrative internal deadlines. Customer Energy Integration can use the sample to run a mock weekly case review and monthly reconciliation.

- **Customer Energy Integration** tests whether reviewers can identify open issues, find the owner, and reproduce the summary.
- **Billing** checks how the team compares the two extracts and routes discrepancies.
- **Regulatory** confirms the applicable reporting fields, deadlines, and sign-off process before live use.

The pilot succeeds if reviewers can identify the planted discrepancies, every open case has an owner, next action, and due date, and another reviewer can reproduce the summary using the job aid.

## 30-second explanation

“I built a prototype for the work that happens after a solar customer connects to the grid. It links customer inquiries to facility records, shows who owns the next action, and compares facility information with a billing extract before monthly reporting. For example, if a customer calls about a missing bill credit, the team can track Billing’s follow-up and see when the customer needs an update. The sample uses fictional Massachusetts solar facilities so the team can test the workflow before using it with operational data.”
