load-data:
	sudo docker exec -it namenode hdfs dfs -put /local-data/* /data/

start:
	sudo docker compose up -d

stop:
	sudo docker compose down

ls-hdfs:
	sudo docker exec -it namenode hdfs dfs -ls /data

notebook:
	sudo docker exec -it jupyter jupyter server list

init:
	mkdir -p hdfs/namenode hdfs/datanode local-data
