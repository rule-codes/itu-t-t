import ITU_T_T
import Testing

@Suite
struct `ITU.T.T Tests` {
    @Test
    func `the family's namespace is named by its series letter`() {
        #expect("\(ITU.T.T.self)" == "T")
    }
}
