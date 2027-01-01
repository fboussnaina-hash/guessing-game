
.PHONY: all

all: README.md

README.md: guessinggame.sh
	@echo "# Guessing Game Project" > README.md
	@echo "" >> README.md
	@echo "## Project Information" >> README.md
	@echo "" >> README.md
	@echo "Date and time of make execution:" >> README.md
	@date >> README.md
	@echo "" >> README.md
	@echo "Number of lines in guessinggame.sh:" >> README.md
	@wc -l < guessinggame.sh >> README.md
	@echo "" >> README.md
	@echo "This project is a Bash guessing game." >> README.md
