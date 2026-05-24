@echo off
echo ===================================================
echo   GitHub Auto-Uploader for AIB-2401 Project
echo ===================================================
echo.

echo 1. Staging all project files...
git add .

echo 2. Configuring Git identity...
git config user.name "Alinur and Tair"
git config user.email "group-aib2401@example.com"

echo 3. Creating a single commit for the entire project...
git commit -m "Upload all project files: datasets, notebook, dashboard screenshots, presentation and README"

echo 4. Setting default branch to main...
git branch -M main

echo 5. Configuring GitHub remote URL...
git remote add origin https://github.com/mrwalterwhite60-create/logistics-ai-project-groupAIB-2401_AlinurS_TairA.git 2>nul
git remote set-url origin https://github.com/mrwalterwhite60-create/logistics-ai-project-groupAIB-2401_AlinurS_TairA.git

echo 6. Pushing files to GitHub (this may take a couple of minutes due to data files)...
git push -u origin main

echo.
echo ===================================================
echo   Process completed! Check your GitHub page.
echo ===================================================
pause
