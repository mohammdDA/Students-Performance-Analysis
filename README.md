# Students' Exam Performance Analysis | Excel, MySQL & Power BI

A descriptive analysis of student exam scores, exploring how test preparation, lunch type, and parental education relate to mathematics, reading, and writing performance.

## Business / Analytical Questions
- How do average subject scores differ by test-preparation status?
- How do average scores differ by lunch type?
- How do average scores vary across parental education groups?
- How many students are represented in each parental education group?

## Tools
- Microsoft Excel
- MySQL
- Power BI

## Analysis Workflow
1. Review the student performance dataset.
2. Prepare and clean the data for analysis.
3. Use SQL aggregations to calculate average subject scores by relevant groups.
4. Build Power BI visuals to compare the results.
5. Interpret group differences without treating them as proof of causation.

## Selected Findings
The current analysis reports the following average scores:
- Standard lunch group: 70.83, compared with 62.20 for the free/reduced lunch group.
- Students who completed test preparation: 72.67, compared with 65.04 for those who did not.
- Parental education groups: the master's degree group had an average of 73.60, while the high-school group had an average of 63.10.

These are descriptive associations. They do not establish that lunch type, test preparation, or parental education caused the score differences.

## Repository Contents
- [SQL analysis queries](students/sql/analysis.sql)
- [Dataset folder](students/data/)
- [Power BI report folder](students/power%20bi/)

## SQL Skills Demonstrated
`GROUP BY`, `AVG`, `ROUND`, `COUNT`, and comparisons across categorical groups.

## Author
**Mohammed Dalloul**  
Aspiring Junior Data Analyst | SQL | Power BI | Excel | Python
