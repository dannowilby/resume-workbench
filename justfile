
generate MODEL ID:
    {{MODEL}} "Today's date: $(date +%Y/%m/%d)\nPlease complete the task defined in task.md."
    cp job_post.md rendercv_output/job_post.md
    cp resume.yaml rendercv_output/resume.yaml
    mkdir -p archive/$(date +%Y/%m/%d)
    mv rendercv_output archive/$(date +%Y/%m/%d)/{{ID}}
    printf '%s\n' 'cv:' > resume.yaml

view-draft:
    xdg-open rendercv_output/*.pdf