git clone https://github.com/Blizzard/api-sc2-docs.wiki.git
rm -rf .git
git init
git add .
git commit -m "Initial commit"
git remote add origin <github-uri>
git push -u --force origin master
git remote add origin https://github.com/Blizzard/api-sc2-docs.wiki.git
git push -u --force origin master
