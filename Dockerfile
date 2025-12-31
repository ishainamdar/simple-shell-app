FROM ubuntu:24.04
WORKDIR /app
COPY run.sh .
RUN sed -i 's/\r$//' run.sh
RUN chmod +x run.sh
CMD ["./run.sh"]