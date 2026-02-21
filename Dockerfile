FROM alpine:latest
LABEL maintainer="21f1000397@ds.study.iitm.ac.in"
RUN echo "Hello from IITM DS student 21f1000397" > /message.txt
CMD ["cat", "/message.txt"]
