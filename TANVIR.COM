echo "# ODHORA" >> README.md
git init
git add README.md
git commit -m "first commit"
git branch -M main
git remote add origin https://github.com/tanvirjihad93-png/ODHORA.git
git push -u origin mainecho "# ODHORA" >> README.md
git init
git add README.md
git commit -m "first commit"
git branch -M main
git remote add origin https://github.com/tanvirjihad93-png/ODHORA.git
git push -u origin main
