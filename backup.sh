#!/bin/bash

echo "Oracle RMAN Backup Started"

export ORACLE_SID=orcl
export ORACLE_HOME=/u01/app/oracle/product/12.1.0/dbhome_1
export PATH=$ORACLE_HOME/bin:$PATH

rman target / <<EOF
backup database;
exit;
EOF

echo "Oracle RMAN Backup Completed"
