# Test Plugin

A deliberately **harmless** Omarchy plugin: it does nothing but exist. It exists so
[Plugin Manager](https://github.com/gamisn/omarchy-plugin-manager) has a safe target
for testing **install** and **remove** flows — remove it as many times as you like,
reinstall in one command.

## Install

```shell
omarchy plugin add https://github.com/gamisn/omarchy-test-plugin.git --enable --yes
```

## Remove

Either via the Plugin Manager panel (gear icon in the bar → Remove), or:

```shell
omarchy plugin remove gamisn.test-plugin --yes
```

## What it is

* A bar-widget entry point only (not added to the bar layout by default, so it is invisible)
* A gear→flask icon that has no behavior
* No services, no config writes, no network access

MIT licensed.