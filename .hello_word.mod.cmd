savedcmd_hello_word.mod := printf '%s\n'   hello_word.o | awk '!x[$$0]++ { print("./"$$0) }' > hello_word.mod
