package X;

/* renamed from: X.0p8x, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C107200p8x {
    public final int LIZ;
    public final float LIZIZ;
    public final float LIZJ;
    public final float LIZLLL;
    public final float LJ;

    public C107200p8x(int i, float f, float f2, float f3, float f4) {
        this.LIZ = i;
        this.LIZIZ = f;
        this.LIZJ = f2;
        this.LIZLLL = f3;
        this.LJ = f4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C107200p8x)) {
            return false;
        }
        C107200p8x c107200p8x = (C107200p8x) obj;
        return this.LIZ == c107200p8x.LIZ && Float.compare(this.LIZIZ, c107200p8x.LIZIZ) == 0 && Float.compare(this.LIZJ, c107200p8x.LIZJ) == 0 && Float.compare(this.LIZLLL, c107200p8x.LIZLLL) == 0 && Float.compare(this.LJ, c107200p8x.LJ) == 0;
    }

    public final int hashCode() {
        return (((((((this.LIZ * 31) + Float.floatToIntBits(this.LIZIZ)) * 31) + Float.floatToIntBits(this.LIZJ)) * 31) + Float.floatToIntBits(this.LIZLLL)) * 31) + Float.floatToIntBits(this.LJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PreviewTransformSnapshot(generation=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", transformX=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", transformY=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", scale=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", rotation=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
