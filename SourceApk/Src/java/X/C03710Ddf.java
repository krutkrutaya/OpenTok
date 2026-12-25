package X;

/* renamed from: X.0Ddf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C03710Ddf {
    public final boolean LIZ;
    public final long LIZIZ;
    public final int LIZJ;
    public final int LIZLLL;

    public C03710Ddf(boolean z, long j, int i, int i2) {
        this.LIZ = z;
        this.LIZIZ = j;
        this.LIZJ = i;
        this.LIZLLL = i2;
    }

    public /* synthetic */ C03710Ddf(boolean z, long j, int i, int i2, int i3) {
        this(z, (i3 & 2) != 0 ? 0L : j, (i3 & 4) != 0 ? -1 : i, (i3 & 8) != 0 ? -1 : i2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C03710Ddf)) {
            return false;
        }
        C03710Ddf c03710Ddf = (C03710Ddf) obj;
        return this.LIZ == c03710Ddf.LIZ && this.LIZIZ == c03710Ddf.LIZIZ && this.LIZJ == c03710Ddf.LIZJ && this.LIZLLL == c03710Ddf.LIZLLL;
    }

    public final int hashCode() {
        return (((((00fM.T2(this.LIZ) * 31) + 00fM.S2(this.LIZIZ)) * 31) + this.LIZJ) * 31) + this.LIZLLL;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Result(shouldDelay=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", delayMs=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", predictionStatus=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", predictClass=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
