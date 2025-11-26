FROM alpine:latest

RUN mkdir /sahil_bansal

RUN echo "This is my assignment submission" > sahil_bansal/DevOps

RUN ls -l /sahil_bansal

RUN date > /sahil_bansal/build_time.log

CMD ["cat", "/sahil_bansal/DevOps"]