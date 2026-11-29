# Global variables that are shared accross scripts

export type ExternalCommandResult = record<exit_code: int, stdout: string, stderr: string>
export type GithubCheckRun = record<conclusion: oneof<string, nothing>, status: string>
export type GithubStatusContext = record<state: string>
export type GithubCheckRow = oneof<GithubCheckRun, GithubStatusContext>
export type GithubCheckRows = oneof<table<GithubCheckRow>, list<GithubCheckRow>, nothing>

export const GIT_FOLDER = $"($nu.home-dir)/Development/git-repositories"

export const PERSONAL_REPOSITORIES = [
    {"host": "https://github.com/", "path": "brioche-dev/brioche"},
    {"host": "https://github.com/", "path": "brioche-dev/brioche-installer"},
    {"host": "https://github.com/", "path": "brioche-dev/brioche-merge-manager"},
    {"host": "https://github.com/", "path": "brioche-dev/brioche-packages"},
    {"host": "https://github.com/", "path": "brioche-dev/brioche-packages-extra"},
    {"host": "https://github.com/", "path": "brioche-dev/brioche-registry"},
    {"host": "https://github.com/", "path": "brioche-dev/brioche-runtime-utils"},
    {"host": "https://github.com/", "path": "brioche-dev/brioche.dev"},
    {"host": "https://github.com/", "path": "brioche-dev/setup-brioche"},
    {"host": "https://github.com/", "path": "jaudiger/brainfuck-gui-rs"},
    {"host": "https://github.com/", "path": "jaudiger/brainfuck-rs"},
    {"host": "https://github.com/", "path": "jaudiger/brioche-packages"},
    {"host": "https://github.com/", "path": "jaudiger/calculator-gui-rs"},
    {"host": "https://github.com/", "path": "jaudiger/containerized-services"},
    {"host": "https://github.com/", "path": "jaudiger/dev-containers"},
    {"host": "https://github.com/", "path": "jaudiger/distributed-job-system-rs"},
    {"host": "https://github.com/", "path": "jaudiger/divan-bench-tools"},
    {"host": "https://github.com/", "path": "jaudiger/dotfiles"},
    {"host": "https://github.com/", "path": "jaudiger/educational-game-rs"},
    {"host": "https://github.com/", "path": "jaudiger/electrical-panel-dimensioning"},
    {"host": "https://github.com/", "path": "jaudiger/gitops-deployments"},
    {"host": "https://github.com/", "path": "jaudiger/hello-winxp-zig"},
    {"host": "https://github.com/", "path": "jaudiger/home-layout-designer-rs"},
    {"host": "https://github.com/", "path": "jaudiger/investment-portfolio-tracker"},
    {"host": "https://github.com/", "path": "jaudiger/iowa-rs"},
    {"host": "https://github.com/", "path": "jaudiger/kube-zig"},
    {"host": "https://github.com/", "path": "jaudiger/nixpkgs"},
    {"host": "https://github.com/", "path": "jaudiger/noalloc-slip-rs"},
    {"host": "https://github.com/", "path": "jaudiger/noalloc-vec-rs"},
    {"host": "https://github.com/", "path": "jaudiger/personal-scripts"},
    {"host": "https://github.com/", "path": "jaudiger/personal-website"},
    {"host": "https://github.com/", "path": "jaudiger/reusable-workflows"},
    {"host": "https://github.com/", "path": "jaudiger/work-scripts"},
    {"host": "https://github.com/", "path": "jaudiger/zcodeprism"},
]
