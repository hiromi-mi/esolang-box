FROM esolang/ubuntu-base

RUN apt-get update && \
    apt-get -y install swi-prolog && \
    rm -rf /var/lib/apt/lists/* && \
    ln -s /bin/script /bin/prolog

COPY script /root/script
