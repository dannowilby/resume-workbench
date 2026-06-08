# Resume Workbench

The goal here is to just drop the job description in and get a perfect resume
out. The main focus is engineering roles. 

The agent workflow is self-contained in `task.md`. Resumes and their respective
job descriptions' output are archived by date.

## Getting started

### Information setup
Your agent needs a way of getting information.

Your `profile/` folder is your source of truth. In the `profile/` folder, add a markdown file
describing the piece of experience (whether it is a personal project,
volunteering experience, work experience, or anything else) you want the system
to pull from. Include a dedicated file for your personal information (like name,
email, phone number) if you want the agent to include that in the resume--or you
can add it after.

> The agents are instructed to look at your links and GitHub pinned projects if you
> provide this information, however Codex often struggles with pulling this information.

### Job description specification
Copy and paste the job description that you want to apply to into `job_post.md`.

### Generating a resume
Once your information has been written in the `profile/` directory, run 
`just generate <coding cli> <identifier>`

This will start your coding cli and instruct it to create your resume.
> It is advised that before you exit the CLI, you verify that your resume is to
> your liking. It can be viewed before exiting the cli by running `just view-draft`

After you exit the CLI, the generated resume and job description will be
archived under `archive/<yyyy>/<mm>/<dd>/<identifier>`.

## Searching for jobs in the first place
This is a common pain point for a lot of people. I'm sure there's better ways
than just what I explain here, but for the uninitiated, Google the following:
```
<job title> <location> site:<job board website> after:<only show results posted after>

# example
gen ai engineer united states site:ashbyhq.com after:2026-06-03
```

Some job sites to look at are [greenhouse.io](https://greenhouse.io) and
[ashbyhq.com](https://ashbyhq.com).


## Tips for Best Results

Be specific: Provide complete job descriptions and detailed background information
Share metrics: Include numbers, percentages, and quantifiable achievements when describing your experience
Indicate format preference: Let the skill know if you need ATS-optimized, creative, or traditional format
Mention constraints: Share any specific requirements (page limits, sections to include/exclude)
Iterate: Don't hesitate to ask for revisions or alternative approaches
Multiple applications: Generate separate tailored versions for different roles
