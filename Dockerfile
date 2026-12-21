FROM mrismanaziz/man-userbot:buster

# Use this repository's code (not a fresh upstream clone) so our fixes actually run.
RUN mkdir -p /home/man-userbot/bin/ && chmod 777 /home/man-userbot
WORKDIR /home/man-userbot/
COPY . /home/man-userbot/

CMD [ "bash", "start" ]
