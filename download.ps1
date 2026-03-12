$ProgressPreference = 'SilentlyContinue'
$htmlUrl = 'https://contribution.usercontent.google.com/download?c=CgthaWRhX2NvZGVmeBJ8Eh1hcHBfY29tcGFuaW9uX2dlbmVyYXRlZF9maWxlcxpbCiVodG1sXzE5MzM1ZmJhMjRkYzQwNzliMjcxZjNjZmI0ZWVjMjEyEgsSBxDXpZjRkBAYAZIBJAoKcHJvamVjdF9pZBIWQhQxNTM0MzM0OTkyOTQxODc4NTE0Nw&filename=&opi=89354086'
$imgUrl = 'https://lh3.googleusercontent.com/aida/AOfcidWvEQOVLYtbNSWNHVXsiPgrd5jsKIQKwMYmGq_pI5jPwYblufQZQ9t7lmPKsHLH4yvnhDc5LdN6hqzEvFFQ_xKGqaP5_cPMjiYHRVfAOmIHcnC4IQPjKFn_Yk-rR6nDW2buOwZR024YYONaaGj05WVn2RNQAwRlAEaZ6HIiW5Ymwn56TpuShZmaXQpc5AoGoPA7Tzw2RJ2jnfxO-o5XaqQMCR9Nia1MY6jOPkD3YUPV8g9xMZtTKcne4aAJ'

Write-Host "Downloading HTML..."
curl.exe -L $htmlUrl -o index.html

Write-Host "Downloading Screenshot..."
curl.exe -L $imgUrl -o screenshot.png

Write-Host "Done."
