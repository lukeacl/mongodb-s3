FROM mongo

RUN apt-get update && apt-get -y install s3cmd cron

ADD run.sh /run.sh

CMD ["/run.sh"]
