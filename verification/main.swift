import XCTest

XCTMain([
    testCase([
        ("testRoundTripsProtectedEntitiesLiterally", NoteTranslationServiceTests.testRoundTripsProtectedEntitiesLiterally),
        ("testPreservesOriginalPlaceholderLikeText", NoteTranslationServiceTests.testPreservesOriginalPlaceholderLikeText),
        ("testRejectsMissingOrDuplicatedEntities", NoteTranslationServiceTests.testRejectsMissingOrDuplicatedEntities),
    ])
])
