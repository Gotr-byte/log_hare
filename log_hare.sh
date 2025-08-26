export MY_PATH="$(pwd)"
echo -e "export HISTFILE=$MY_PATH/.bash_command_log\nexport PROMPT_COMMAND='history -a'\nshopt -s histappend" >> ~/.bashrc
source ~/.bashrc
