
#!/bin/bash

echo "Enter Username:"
read username

echo "Enter Password:"
read -s password

echo

if [ "$username" = "admin" ] && [ "$password" = "testyantra123" ]
then
    echo "Authentication Successful"
else
    echo "Authentication Unsuccessful"
fi

