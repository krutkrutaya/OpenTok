package X;

/* renamed from: X.13QL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C13QL {
    public final Boolean LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final boolean LIZLLL;

    public /* synthetic */ C13QL(Boolean bool, String str) {
        this(bool, false, str, "minis");
    }

    public C13QL(Boolean bool, boolean z, String str, String str2) {
        this.LIZ = bool;
        this.LIZIZ = str;
        this.LIZJ = str2;
        this.LIZLLL = z;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("bypass: ");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", passed state: ");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", reason: ");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", bid: ");
        sbLIZ.append(this.LIZJ);
        return 02y4.LIZIZ(sbLIZ);
    }
}
