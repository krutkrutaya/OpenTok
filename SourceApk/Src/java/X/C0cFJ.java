package X;

/* renamed from: X.0CFJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0CFJ {
    public final boolean LIZ;
    public final boolean LIZIZ;
    public final boolean LIZJ;
    public final boolean LIZLLL;
    public final boolean LJ;
    public final boolean LJFF;

    public C0CFJ() {
        this(63);
    }

    public /* synthetic */ C0CFJ(int i) {
        this(false, false, false, false, false, false);
    }

    public C0CFJ(boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6) {
        this.LIZ = z;
        this.LIZIZ = z2;
        this.LIZJ = z3;
        this.LIZLLL = z4;
        this.LJ = z5;
        this.LJFF = z6;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0CFJ)) {
            return false;
        }
        C0CFJ c0cfj = (C0CFJ) obj;
        return this.LIZ == c0cfj.LIZ && this.LIZIZ == c0cfj.LIZIZ && this.LIZJ == c0cfj.LIZJ && this.LIZLLL == c0cfj.LIZLLL && this.LJ == c0cfj.LJ && this.LJFF == c0cfj.LJFF;
    }

    public final int hashCode() {
        return (((((((((C128000fM.T2(this.LIZ) * 31) + C128000fM.T2(this.LIZIZ)) * 31) + C128000fM.T2(this.LIZJ)) * 31) + C128000fM.T2(this.LIZLLL)) * 31) + C128000fM.T2(this.LJ)) * 31) + C128000fM.T2(this.LJFF);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Computed(hasFreq=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", claEnabled=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", captionsOff=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", packFlagOk=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", keepThisVisit=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", shouldShow=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
