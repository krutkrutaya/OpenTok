package X;

/* renamed from: X.0MIl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C06630MIl extends 0Htf {
    public final long LIZIZ;

    public C06630MIl(long j) {
        this.LIZIZ = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C06630MIl) && this.LIZIZ == ((C06630MIl) obj).LIZIZ;
    }

    public final int hashCode() {
        return 00fM.S2(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Equals(value=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
