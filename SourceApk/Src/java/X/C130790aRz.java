package X;

/* renamed from: X.0aRz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C130790aRz {
    public String LIZ;
    public String LIZIZ;
    public String LIZJ;

    public final C130780aRy LIZ() {
        String str = this.LIZ;
        if (str == null || str.length() == 0) {
            "You must specify a non-empty bpea token for API 34".toString();
            throw new IllegalArgumentException("You must specify a non-empty bpea token for API 34");
        }
        String str2 = this.LIZIZ;
        if (str2 == null || str2.length() == 0) {
            "You must specify a non-empty bpea token for API 33".toString();
            throw new IllegalArgumentException("You must specify a non-empty bpea token for API 33");
        }
        String str3 = this.LIZJ;
        if (str3 != null && str3.length() != 0) {
            return new C130780aRy(str, str2, str3);
        }
        "You must specify a non-empty bpea token for lower Android versions".toString();
        throw new IllegalArgumentException("You must specify a non-empty bpea token for lower Android versions");
    }
}
