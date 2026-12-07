cd server
screen -dmS minecraft java -Xmx6G -Xms2G -jar purpur-1.21.1-2329.jar nogui
sleep 3
screen -r minecraft
echo "==> Server has started in background"
