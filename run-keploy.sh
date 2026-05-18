#!/bin/bash
cd /home/nishant-borude/Documents/w/keploy-ruby-postgresql-quickstart
keploy record -c "docker compose up" --container-name "ruby-books-app"
