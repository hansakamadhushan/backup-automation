This project demonstrates a simple Linux automation solution that creates compressed backups of a selected directory using a Bash script and schedules the task using cron jobs.
It also logs backup activity for monitoring and troubleshooting.
This project is designed as a beginner-friendly DevOps/System Engineering portfolio project.
   Features
Automated directory backup using tar
Timestamped compressed archives (.tar.gz)
Logging of backup execution
Example cron job configuration
Clean project structure suitable for GitHub     This is simple backup automation usin cronjob

project structre is

backup-automation
        backup.sh
        cron-setup.txt
        README.md
        backup.log  

steup instructions
   1 git clone <https://github.com/hansakamadhushan/backup-automation.git>
   2 cd backup-automation
   3 chmod +x backup.sh
   4 ./backup.sh  ( to run backup.sh manuvally for testing purposes)
   5 open cronjob and add code in cron-setup then check
   6 backup logs are created in  backup-automation -> backup.log check this to verify

requirements
  linux/ubuntu/wsl
   bash shell
   tar installed
   cron service enabled

note
this is sample projects to backup /home/user/documents to /backups to every day 1 AM **** handle with carefully **** after you done with this remove the cronjob scheduler 
