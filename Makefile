.PHONY: generate test

generate:
	mkdir -p pb
	protoc -I=. --go_opt=paths=source_relative --go_out=pb *.proto

test:
	go build ./...
