package X;

/* renamed from: X.0Y7H, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0Y7H {
    public final long LIZ;
    public final long LIZIZ;
    public final int LIZJ;

    public C0Y7H(long j, long j2, int i) {
        this.LIZ = j;
        this.LIZIZ = j2;
        this.LIZJ = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0Y7H)) {
            return false;
        }
        C0Y7H c0y7h = (C0Y7H) obj;
        return this.LIZ == c0y7h.LIZ && this.LIZIZ == c0y7h.LIZIZ && this.LIZJ == c0y7h.LIZJ;
    }

    public final int hashCode() {
        return (((00fM.S2(this.LIZ) * 31) + 00fM.S2(this.LIZIZ)) * 31) + this.LIZJ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FirstDestroySnapshot(hiddenDurationMs=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", appBackgroundDurationMs=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", isAppBackground=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
