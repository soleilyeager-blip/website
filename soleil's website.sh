#!/bin/bash
read -p "Do you want to install Homebrew? (y/n): " confirm
if [ "$confirm" = "y" ]; then
  /bin/bash -c "$(curl -fsSL https://raw.githubusercontent.com/Homebrew/install/HEAD/install.sh)"
else
  echo "Homebrew installation skipped."
fi
#/bin/bash -c "$(curl -fsSL https://raw.githubusercontent.com/Homebrew/install/HEAD/install.sh)"
"y"
git add "soleil's website.sh"
git commit -m "added a new script file for soleil's website"
git push origin main
echo "Script executed successfully."
