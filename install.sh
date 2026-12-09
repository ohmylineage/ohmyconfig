#/bin/bash
tar xvf cascadia-code.tar.gz

sudo cp -r cascadia-code /usr/share/fonts/

sudo fc-cache -fv

sudo apt install i3 rofi compton feh mate-terminal  xfce4-screenshoter

cp ./i3* ~/.config -r

cp ./Pictures ~/ -r

cp spacemacs ~/.spacemacs

rm -rf ~/.emacs.d

git clone https://github.com/syl20bnr/spacemacs $HOME/.emacs.d




