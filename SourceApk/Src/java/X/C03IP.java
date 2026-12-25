package X;

/* renamed from: X.03IP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C03IP {
    public final boolean LIZ;
    public final boolean LIZIZ;
    public final long LIZJ;
    public final int LIZLLL;

    public C03IP(boolean z, boolean z2, long j, int i) {
        j = (i & 4) != 0 ? 3L : j;
        int i2 = (i & 8) != 0 ? 20 : 0;
        this.LIZ = z;
        this.LIZIZ = z2;
        this.LIZJ = j;
        this.LIZLLL = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C03IP)) {
            return false;
        }
        C03IP c03ip = (C03IP) obj;
        return this.LIZ == c03ip.LIZ && this.LIZIZ == c03ip.LIZIZ && this.LIZJ == c03ip.LIZJ && this.LIZLLL == c03ip.LIZLLL;
    }

    public final int hashCode() {
        return (((((00fM.T2(this.LIZ) * 31) + 00fM.T2(this.LIZIZ)) * 31) + 00fM.S2(this.LIZJ)) * 31) + this.LIZLLL;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Decision(sampling=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", apportionment=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", intervalMs=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", jitterPct=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
