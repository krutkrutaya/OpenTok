package X;

/* renamed from: X.0BfC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0BfC {
    public final int LIZ;
    public final int LIZIZ;
    public final int LIZJ;
    public final boolean LIZLLL;
    public final boolean LJ;

    public C0BfC(int i, int i2, int i3, boolean z, boolean z2) {
        this.LIZ = i;
        this.LIZIZ = i2;
        this.LIZJ = i3;
        this.LIZLLL = z;
        this.LJ = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0BfC)) {
            return false;
        }
        C0BfC c0BfC = (C0BfC) obj;
        return this.LIZ == c0BfC.LIZ && this.LIZIZ == c0BfC.LIZIZ && this.LIZJ == c0BfC.LIZJ && this.LIZLLL == c0BfC.LIZLLL && this.LJ == c0BfC.LJ;
    }

    public final int hashCode() {
        return (((((((this.LIZ * 31) + this.LIZIZ) * 31) + this.LIZJ) * 31) + C128000fM.T2(this.LIZLLL)) * 31) + C128000fM.T2(this.LJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("ClientParams(gain=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", usage=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", contentType=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", delayOk=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", pausesOnDuck=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
