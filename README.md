# cosmos-bash

Bourne Again Shell for Cosmos: scripting and automation workhorse.

Atlas package `com.cosmos.shell.bash` (`kind: shell`). Install and switch in Cosmos tty1:

```sh
atlas install bash
os shell set bash
```

The prompt template (`{user}@{host}:{cwd}$`) lives in `app/shell.json` and is applied
by the Cosmos shell when this package is installed. Features: scripting, job-control, programmable-completion.
