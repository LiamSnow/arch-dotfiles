function cclaude
    claude --disallowedTools "Workflow,TaskCreate,TaskUpdate,TaskGet,TaskList,Monitor,TaskStop,Skill,LSP,NotebookEdit" \
        --strict-mcp-config \
        $argv
end
