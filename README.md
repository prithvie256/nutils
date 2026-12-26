### nutils

### *DISCLAIMER: nutils is NOT a production-ready toolkit. It is built primarily for my machine, and there is no guarantee that it'll work flawlessly on yours.*
### *For elaboration, in every nutils tool page, there will be a "Compatibility" section. Make sure to read it to know what to expect.*

### Wait, what IS nutils?!

nutils is a toolkit that consists of a bunch of Bash scripts which I personally use frequently. They range from a few lines of code to hundreds.

### Is nutils complete?

No. nutils will never be complete. It will keep getting improvements and additions from me.

### Installation

For most people, this will be enough:

```
cd ~
git clone https://github.com/prithvie256/nutils
```

Or:

```
cd ~
git clone https://gitlab.com/prithvie256/nutils
```

Then, if you wish to use nup, just run `~/nutils/bin/nup` and you'll have all tools in your PATH, ready to be used. If not, run this once:

```
cat << EOF >> ~/.bashrc
export PATH="$HOME/nutils/bin:$PATH"
EOF
```

### Quick Setup

Every tool in nutils that needs persistent data uses `~/nutils-data` by default.
If you'd like to change this:

```
mkdir -p ~/.config/nutils
cd ~/.config/nutils
```

Once you're there, create a file called `env.conf`, and in there, create a variable called `data` and the value should be where you want your data to be. For example:

`data=$HOME/stuff`

### Directory:

#### The Tools

**[nup](./docs/tools/nup.md)**

**[ngame](./docs/tools/ngame.md)**

**[nmusic](./docs/tools/nmusic.md)**

**[ngit](./docs/tools/ngit.md)**

**[nproton](./docs/tools/nproton.md)**

**[nrun](./docs/tools/nrun.md)**

**[ncat](./docs/tools/ncat.md)**

**[ncopy](./docs/tools/ncopy.md)**

**[nfile](./docs/tools/nfile.md)**

**[nedit](./docs/tools/nedit.md)**

**[ndl](./docs/tools/ndl.md)**

#### The Workflows

**[Paths](./docs/workflow/paths.md)**

**[Modules](./docs/workflow/modules.md)**

#### Miscellaneous

**[To-Do](./docs/misc/todo.md)**
