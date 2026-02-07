sor="/home/hansaka/documents"
timest=$(date +"%Y-%m-%d-%H-%M-%S")
dest="/backup/documentsbackup-$timest.tar.gz"
log="/home/hansaka/backup-automation/backup.log"
 sudo mkdir -p "$(dirname "$dest")"
sudo tar -czf "$dest" "$sor" >> "$log" 2>&1
echo "backup created:$dest" >> "$log"


