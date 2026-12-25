package X;

/* renamed from: X.0Xy2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0Xy2 {
    public final long LIZ;

    public C0Xy2(long j) {
        this.LIZ = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C0Xy2) && this.LIZ == ((C0Xy2) obj).LIZ;
    }

    public final int hashCode() {
        return 00fM.S2(this.LIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ShakeParam(ts=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
