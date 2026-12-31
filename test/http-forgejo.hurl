# Test specific file ending
GET https://localhost:8443/testorg/testgit/src/branch/issue-1-test-1.0.0
HTTP 404

# Test specific file ending
GET https://localhost:8443/testorg/testgit/src/branch/issue-1-test-1.0.1
HTTP 404

# Test specific file ending
GET https://localhost:8443/testorg/testgit/src/branch/issue-1-test-1.0.2
HTTP 404

# Test specific file ending
GET https://localhost:8443/testorg/testgit/src/branch/issue-1-test-1.1.0
HTTP 404

# Test specific file ending
GET https://localhost:8443/testorg/testgit/src/branch/issue-1-test-1.1.1
HTTP 404

# Test specific file ending
GET https://localhost:8443/testorg/testgit/src/branch/issue-1-test-1.1.2
HTTP 404
