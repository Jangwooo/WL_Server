RUN:
	docker build -t wl_server:latest . && docker run --rm -p 8080:8080 wl_server:latest