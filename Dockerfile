FROM ubuntu:noble

SHELL ["/bin/bash", "-c"]
CMD counter=0; \
    while true; do \
        echo $counter; \
        ((counter++)); \
        sleep 0.250s; \
    done
