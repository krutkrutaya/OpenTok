package X;

/* renamed from: X.049D, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C049D {
    public final boolean LIZ = true;
    public final String LIZIZ;
    public final String LIZJ;

    public C049D(String str, String str2) {
        this.LIZIZ = str.trim().isEmpty() ? "unknown" : str;
        this.LIZJ = str2;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("StartupEntry{matched=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", source='");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append('\'');
        sbLIZ.append(", matcherName='");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append('\'');
        sbLIZ.append('}');
        return 02y4.LIZIZ(sbLIZ);
    }
}
