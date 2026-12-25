package X;

/* renamed from: X.04N8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C04N8 {
    public final boolean LIZ;
    public final long LIZIZ;

    public C04N8(boolean z, long j) {
        this.LIZ = z;
        this.LIZIZ = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C04N8)) {
            return false;
        }
        C04N8 c04n8 = (C04N8) obj;
        return this.LIZ == c04n8.LIZ && this.LIZIZ == c04n8.LIZIZ;
    }

    public final int hashCode() {
        return (00fM.T2(this.LIZ) * 31) + 00fM.S2(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("OverrideDedupConfig(enable=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", windowMs=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
