#!/bin/bash
cd ~

if [ -f private.sh ]; then
    chmod u+w private.sh
fi

echo 'echo "Sensitive information"' > private.sh
chmod 500 private.sh
ls -l private.sh

echo "Permission changed to 500" > change_log.txt
date >> change_log.txt
ls -l private.sh >> change_log.txt
cat change_log.txt
