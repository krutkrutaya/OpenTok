package X;

/* renamed from: X.137H, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C137H {
    public long LIZ;
    public int LIZIZ = 0;

    public C137H(long j) {
        this.LIZ = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C137H)) {
            return false;
        }
        C137H c137h = (C137H) obj;
        return this.LIZ == c137h.LIZ && this.LIZIZ == c137h.LIZIZ;
    }

    public final int hashCode() {
        return (00fM.S2(this.LIZ) * 31) + this.LIZIZ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Entry(lastSeenAtMs=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", pendingCount=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
