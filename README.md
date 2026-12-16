<img width="1895" height="977" alt="01_duplicate_identifcation" src="https://github.com/user-attachments/assets/b9e1ef93-679b-4688-a77e-6f51030321d4" />
<img width="1892" height="977" alt="04_final validation" src="https://github.com/user-attachments/assets/23bcefdd-6a11-4d81-8001-a1b3aaf6ae87" />
<img width="1897" height="962" alt="03_final_clean_records" src="https://github.com/user-attachments/assets/4e6418e9-72d2-4aca-9e25-1fbcb247883d" />
<img width="1891" height="987" alt="02-missing-values-analysis" src="https://github.com/user-attachments/assets/fd03c696-f0fa-4a6b-8835-8723ba0a81c3" />
 Task 01: Clean Transaction Records

 Project Overview
This project demonstrates the cleaning and validation of a retail transaction dataset using Microsoft SQL Server and SQL Server Management Studio (SSMS).

The objective was to identify duplicate transactions, investigate missing or invalid values, separate rejected records, and produce a clean dataset suitable for further analysis.

 Tools Used
- Microsoft SQL Server 2025 Express
- SQL Server Management Studio (SSMS)
- SQL
- Microsoft Excel (for reviewing exported files)

Dataset Description
The original dataset contained 525 transaction records and 8 columns:

- `order_id`
- `date`
- `region`
- `category`
- `quantity`
- `unit_price`
- `unit_cost`
- `returned`

 Data Cleaning Process

1. Duplicate Identification
- Identified 25 duplicated transaction records.
- Confirmed that the repeated rows were exact duplicates.
- Removed the 25 extra copies, leaving 500 records.

 2. Missing and Invalid Values
- Identified 10 records with missing or invalid dates.
- Identified 8 records with missing unit prices.
- Found 17 distinct records affected by these issues.
- Separated affected records into a rejected records table.

 3. Clean Dataset Creation
- Created a clean transaction table containing 483 valid records.
- Created a rejected records table with rejection reasons.

 Data Quality Results

| Description | Records |
|---|---:|
| Original records | 525 |
| Duplicate copies removed | 25 |
| Records after deduplication | 500 |
| Records rejected | 17 |
| Final clean records | 483 |

 Reconciliation
483 clean records + 17 rejected records + 25 duplicate copies removed = 525 original records.

 Validation
The following checks were performed:
- Duplicate removal validation.
- Missing date validation.
- Missing unit price validation.
- Record count reconciliation.

All recorded validation checks passed.

 Database Tables Created
- `RetailSales_Raw`
- `RetailSales_Deduplicated`
- `RetailSales_Rejected`
- `RetailSales_Clean`
- `RetailSales_Quality_Log`
- `RetailSales_Validation_Evidence`

Project Files
- `input/` – Original raw dataset.
- `output/retail-sales-clean.csv` – Final cleaned dataset.
- `output/retail-sales-rejected.csv` – Rejected records.
- `output/quality-log.csv` – Data quality results.
- `evidence/validation-evidence.csv` – Validation evidence.
- `clean_transactions.sql` – SQL queries used for cleaning and validation.

 Assumptions and Limitations
The cleaning process was based on the imported SQL Server dataset. Date values that could not be represented during import may have been converted to NULL. Therefore, date validation was performed using the imported date column.

 Conclusion
This project strengthened my practical understanding of SQL-based data cleaning, duplicate handling, missing-value investigation, data validation, and data quality reporting.
