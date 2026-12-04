# Run this script from the extracted project folder in PowerShell.
# Make sure Git is installed and configured before running.

git init
git branch -M main

git add package.json
git commit -m "Set up Node.js project"

git add index.js
git commit -m "Add Hello World entry point"

git add greeting.js
git commit -m "Create reusable greeting function"

git add about.js
git commit -m "Add project information module"

git add README.md
git commit -m "Document project setup and usage"

Write-Host ""
Write-Host "Five commits created successfully."
Write-Host "Next: create an empty GitHub repository, add its remote URL, and push."
