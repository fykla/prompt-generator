.PHONY: test
test:
	@test -d node_modules || npm ci
	npm run build
