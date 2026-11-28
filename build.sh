npx sponsorkit --dir=. -w=800
npx sponsorkit --dir=. -w=1800 --name=sponsors.wide
npx sponsorkit --dir=. -w=800 --name=sponsors.part1 --filter=">=9.9"
npx sponsorkit --dir=. -w=800 --name=sponsors.part2 --filter="<9.9"
SPONSORKIT_THEME=dark npx sponsorkit --dir=. -w=800 --name=sponsors-dark
SPONSORKIT_THEME=light npx sponsorkit --dir=. -w=800 --name=sponsors-light
