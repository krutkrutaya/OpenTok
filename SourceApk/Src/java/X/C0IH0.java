package X;

/* renamed from: X.0iH0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0iH0 {
    public final long LIZ;
    public final long LIZIZ;
    public final long LIZJ;
    public final long LIZLLL;
    public final float LJ;
    public final float LJFF;

    public C0iH0(long j, long j2, long j3, long j4, float f, float f2) {
        this.LIZ = j;
        this.LIZIZ = j2;
        this.LIZJ = j3;
        this.LIZLLL = j4;
        this.LJ = f;
        this.LJFF = f2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0iH0)) {
            return false;
        }
        C0iH0 c0iH0 = (C0iH0) obj;
        return this.LIZ == c0iH0.LIZ && this.LIZIZ == c0iH0.LIZIZ && this.LIZJ == c0iH0.LIZJ && this.LIZLLL == c0iH0.LIZLLL && Float.compare(this.LJ, c0iH0.LJ) == 0 && Float.compare(this.LJFF, c0iH0.LJFF) == 0;
    }

    public final int hashCode() {
        return (((((((((00fM.S2(this.LIZ) * 31) + 00fM.S2(this.LIZIZ)) * 31) + 00fM.S2(this.LIZJ)) * 31) + 00fM.S2(this.LIZLLL)) * 31) + Float.floatToIntBits(this.LJ)) * 31) + Float.floatToIntBits(this.LJFF);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BoardLayoutSignature(posX=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", posY=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", pctX=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", pctY=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", scale=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", rotation=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
