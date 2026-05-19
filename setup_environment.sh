#!/bin/bash

echo "Starting environment setup..."

#Creating directories...
for dir in logs configs scripts
do
    if [ -d "$dir" ]; then
        echo "Directory already exists: $dir"
    else
        mkdir "$dir"
        echo "Created directory: $dir"
    fi
done

#Creating files...
touch logs/system.log
touch configs/app.conf
touch scripts/backup.sh

#Adding content
echo "System initialized successfully." > logs/system.log
echo "APP_ENV=production" > configs/app.conf

echo '#!/bin/bash
echo "Running backup..."' > scripts/backup.sh

#Setting permissions
chmod 644 logs/system.log
chmod 444 configs/app.conf
chmod 755 scripts/backup.sh

#Displaying structure
echo ""
echo "Directory Structure:"
tree .

echo ""
echo "Permissions:"
ls -lR

echo ""
echo "Setup complete."