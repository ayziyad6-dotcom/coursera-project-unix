.PHONY: all FORCE

all: README.md

README.md: FORCE
	@{ \
		echo "# Guessing Game"; \
		echo; \
		echo "Date and time make was run: $$(date)"; \
		echo; \
		echo "Number of lines in guessinggame.sh: $$(wc -l < guessinggame.sh | tr -d ' ')"; \
	} > README.md

FORCE:
