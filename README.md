# 🚀 AI-Driven Smart Logistics & Supply Chain Intelligence System

**AI for Logistics and Supply Chains | Instructor: Mohamed Ibrahim**  
**Final Exam Project**  
**Students:** Alinur S., Tair A.  
**Group:** AIB-2401  

[![Python](https://img.shields.io/badge/Python-3.10+-3776AB?style=for-the-badge&logo=python&logoColor=white)](https://python.org)
[![Jupyter](https://img.shields.io/badge/Google_Colab-F9AB00?style=for-the-badge&logo=googlecolab&logoColor=white)](https://colab.research.google.com)
[![Power BI](https://img.shields.io/badge/Power_BI-F2C811?style=for-the-badge&logo=powerbi&logoColor=black)](https://powerbi.microsoft.com)
[![scikit-learn](https://img.shields.io/badge/scikit--learn-F7931E?style=for-the-badge&logo=scikitlearn&logoColor=white)](https://scikit-learn.org)

---

## 📋 Project Overview

An **end-to-end intelligent analytics system** for the logistics and supply chain industry. This project combines Python-based machine learning, exploratory data analysis, and Power BI business intelligence to build a comprehensive solution that addresses **seven core areas** of logistics intelligence:

| Module | Description | Technique |
|--------|-------------|-----------|
| 🧹 Data Cleaning | Missing values, duplicates, feature engineering | Imputation, Type Conversion |
| 📊 Exploratory Analysis | Sales trends, seasonality, correlations, outliers | Statistical Profiling |
| 📈 Demand Forecasting | Monthly sales predictions & seasonal planning | Linear Regression, Random Forest, XGBoost |
| 🚨 Delay Prediction | Shipment delay risk classification | Logistic Regression, Decision Tree, RF, XGBoost |
| 📦 Inventory Optimization | Product segmentation & reorder points | K-Means Clustering, ABC Analysis |
| 🏭 Supplier Analytics | Supplier ranking & transportation efficiency | Composite Scoring, Risk Analysis |
| 📊 Power BI Dashboard | 8-page interactive executive dashboard | KPI Cards, DAX, Drill-through, Forecasting |

---

## 👥 Team Members

| Name | Group |
|------|-------|
| Alinur S. | AIB-2401 |
| Tair A. | AIB-2401 |

---

## 📂 Dataset

**Source:** [DataCo Smart Supply Chain for Big Data Analysis](https://www.kaggle.com/datasets/shashwatwork/dataco-smart-supply-chain-for-big-data-analysis)

| Attribute | Value |
|-----------|-------|
| Records | 180,519 transactions |
| Features | 53 columns |
| Date Range | January 2015 – September 2017 |
| Markets | 5 (Pacific Asia, USCA, Africa, Europe, LATAM) |
| Products | 10,000+ unique items across 50 categories |
| File Size | ~96 MB |

---

## 🛠️ Tools & Libraries

### Required
- **Python 3.10+** — Core programming language
- **Pandas** — Data manipulation and analysis
- **NumPy** — Numerical computing
- **Matplotlib** — Data visualization
- **Scikit-learn** — Machine learning models and evaluation

### Optional (Used for enhanced analysis)
- **Seaborn** — Statistical data visualization
- **XGBoost** — Gradient boosting models
- **Google Colab** — Cloud-based Jupyter environment
- **Power BI Desktop** — Business intelligence dashboards

---

## 📁 Repository Structure

```
logistics-ai-project-AIB-2401/
│
├── README.md                          # Project documentation (this file)
│
├── data/                              # Raw and cleaned datasets
│   ├── DataCoSupplyChainDataset.csv   # Original dataset
│   └── DescriptionDataCoSupplyChain.csv
│
├── notebook/                          # Jupyter Notebook (Google Colab)
│   └── DataCo_Smart_Supply_Chain_AI_System.ipynb
│
├── report/                            # Final report (PDF)
│   └── Final_Report.pdf
│
├── dashboard/                         # Power BI screenshots
│   ├── 01_Executive_Dashboard.png
│   ├── 02_Demand_Forecasting.png
│   ├── 03_Logistics_Transportation.png
│   ├── 04_Inventory_Intelligence.png
│   ├── 05_Supplier_Analytics.png
│   ├── 06_AI_Insights.png
│   ├── 07_Risk_Sustainability.png
│   └── 08_Strategic_Recommendations.png
│
└── presentation/                      # Presentation slides
    └── Final_Presentation.pptx
```

---

## 🚀 How to Run the Notebook

### Option 1: Google Colab (Recommended)

1. Open [Google Colab](https://colab.research.google.com)
2. Upload the notebook: `notebook/DataCo_Smart_Supply_Chain_AI_System.ipynb`
3. When prompted, upload `DataCoSupplyChainDataset.csv` from the `data/` folder
4. Run all cells sequentially (`Runtime → Run all`)

### Option 2: Local Jupyter

```bash
pip install pandas numpy matplotlib seaborn scikit-learn xgboost jupyter
jupyter notebook notebook/DataCo_Smart_Supply_Chain_AI_System.ipynb
```

---

## 📊 Key Findings & Business Insights

### 1. Revenue & Demand
- **Total Revenue:** $36.8M+ across 5 global markets
- **Peak Demand:** Q4 (October–December) shows strongest seasonal demand
- **Top Market:** Europe and LATAM dominate in order volume and revenue

### 2. Delivery Performance (Critical Issue)
- **~55% of all shipments experience late delivery** — a major operational bottleneck
- Standard Class shipping has the highest late delivery risk
- Same Day shipping has the lowest delay rate but represents minimal volume

### 3. AI Model Performance
- **Demand Forecasting:** Best model achieves strong R² score with XGBoost/Random Forest
- **Delay Prediction:** Classification model achieves high F1-Score and AUC-ROC
- **Inventory Clustering:** K-Means identifies distinct product segments for targeted management

### 4. Strategic Recommendations
1. **Prioritize shipping mode optimization** — Shift high-value orders from Standard to First/Second Class
2. **Focus on Class A inventory** — 20% of products generate 80% of revenue
3. **Deploy delay prediction model** — Flag and reroute high-risk shipments before dispatch
4. **Regional fulfillment expansion** — Establish centers in consistently underperforming regions

---

## 📊 Power BI Dashboard

The interactive dashboard has been published to Power BI Service and is accessible via the following link:

🔗 **[Live Power BI Dashboard Link](https://app.powerbi.com/groups/me/reports/1013f01c-88eb-49aa-9163-d400f8dd2059?pbi_source=desktop)**

### Dashboard Pages Covered:
- Executive Overview with KPI cards
- Demand Forecasting visualizations
- Logistics & Transportation analysis
- Inventory Intelligence (ABC Analysis)
- Supplier Performance rankings
- AI Model Insights
- Risk & Sustainability metrics
- Strategic Recommendations

> Note: Detailed screenshots of each of the 8 dashboard pages are also available in the [dashboard/](file:///c:/Users/G/Desktop/logistics_finals_final/dashboard/) directory.

---

## 📄 Course Info

This project was created as the **Final Exam Project** for the **AI for Logistics and Supply Chains** course, instructed by **Mohamed Ibrahim** at the School of Creative Industries, AI in Business Speciality.

---

*Built with ❤️ by Alinur S. & Tair A. (Group AIB-2401)*
