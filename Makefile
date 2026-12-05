.PHONY: all
all:
	cargo clean
	cargo update
	cargo +stable doc --all-features
