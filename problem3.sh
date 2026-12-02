#!/bin/bash
cd ~

if [ -f private.sh ]; then
    chmod u+w private.sh
fi

echo 'echo "Sensitive information"' > private.sh
chmod 500 private.sh
ls -l private.sh
