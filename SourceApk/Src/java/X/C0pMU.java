package X;

/* renamed from: X.0pMU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C0pMU implements C0pMX {
    public final int LIZ;
    public final int LIZIZ;
    public final int LIZJ;

    public C0pMU(int i, int i2, int i3) {
        this.LIZ = i;
        this.LIZIZ = i2;
        this.LIZJ = i3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0pMU)) {
            return false;
        }
        C0pMU c0pMU = (C0pMU) obj;
        return this.LIZ == c0pMU.LIZ && this.LIZIZ == c0pMU.LIZIZ && this.LIZJ == c0pMU.LIZJ;
    }

    public final int hashCode() {
        return (((this.LIZ * 31) + this.LIZIZ) * 31) + this.LIZJ;
    }

    @Override // X.C0pMX
    public final boolean isValid() {
        return this.LIZ > 0 && this.LIZIZ > 0 && this.LIZJ > 0;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("VideoBitrate(minBitrateBps=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", defaultBitrateBps=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", maxBitrateBps=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
