package X;

/* renamed from: X.0Bc0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0Bc0 {
    public static final C0Bc0 LJII = new C0Bc0(Integer.MIN_VALUE, Integer.MIN_VALUE, Integer.MIN_VALUE, Integer.MIN_VALUE, false, false, 112);
    public final int LIZ;
    public final int LIZIZ;
    public final int LIZJ;
    public final int LIZLLL;
    public final boolean LJ;
    public final boolean LJFF;
    public final C0BcB LJI;

    public C0Bc0() {
        this(0, 0, 0, 0, false, false, 127);
    }

    public C0Bc0(int i, int i2, int i3, int i4, boolean z, boolean z2, int i5) {
        i = (i5 & 1) != 0 ? 1 : i;
        i2 = (i5 & 2) != 0 ? 3 : i2;
        i3 = (i5 & 4) != 0 ? 1 : i3;
        i4 = (i5 & 8) != 0 ? 3 : i4;
        z = (i5 & 16) != 0 ? false : z;
        z2 = (i5 & 32) != 0 ? false : z2;
        C0BcB c0BcB = (i5 & 64) != 0 ? C0BcB.DUCK : null;
        this.LIZ = i;
        this.LIZIZ = i2;
        this.LIZJ = i3;
        this.LIZLLL = i4;
        this.LJ = z;
        this.LJFF = z2;
        this.LJI = c0BcB;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0Bc0)) {
            return false;
        }
        C0Bc0 c0Bc0 = (C0Bc0) obj;
        return this.LIZ == c0Bc0.LIZ && this.LIZIZ == c0Bc0.LIZIZ && this.LIZJ == c0Bc0.LIZJ && this.LIZLLL == c0Bc0.LIZLLL && this.LJ == c0Bc0.LJ && this.LJFF == c0Bc0.LJFF && this.LJI == c0Bc0.LJI;
    }

    public final int hashCode() {
        return (((((((((((this.LIZ * 31) + this.LIZIZ) * 31) + this.LIZJ) * 31) + this.LIZLLL) * 31) + C128000fM.T2(this.LJ)) * 31) + C128000fM.T2(this.LJFF)) * 31) + this.LJI.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("FocusParams(gain=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", streamType=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", usage=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", contentType=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", acceptsDelayedGain=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", willPauseWhenDucked=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", duckMode=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
