package X;

/* renamed from: X.0dSA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C0dSA {
    public final int LIZ;
    public final int LIZIZ;
    public final int LIZJ;

    public C0dSA(int i, int i2, int i3) {
        this.LIZ = i;
        this.LIZIZ = i2;
        this.LIZJ = i3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0dSA)) {
            return false;
        }
        C0dSA c0dSA = (C0dSA) obj;
        return this.LIZ == c0dSA.LIZ && this.LIZIZ == c0dSA.LIZIZ && this.LIZJ == c0dSA.LIZJ;
    }

    public final int hashCode() {
        return (((this.LIZ * 31) + this.LIZIZ) * 31) + this.LIZJ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CoverHit(fieldStart=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", bodyOpenIdx=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", bodyCloseIdx=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
