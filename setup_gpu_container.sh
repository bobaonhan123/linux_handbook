sudo apt update
sudo apt install git -y
sudo apt install python-is-python3 -y

sudo apt install curl -y
curl -LsSf https://astral.sh/uv/install.sh | sh
git config --global user.email "hosybaonhan2004@gmail.com"
git config --global user.name "bobaonhan123"

source $HOME/.local/bin/env
curl -fsSL https://deb.nodesource.com/setup_22.x | sudo -E bash - && sudo apt-get install -y nodejs

sudo apt install tmux -y