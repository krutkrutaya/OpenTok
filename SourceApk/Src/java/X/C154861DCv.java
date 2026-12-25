package X;

/* renamed from: X.1DCv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C154861DCv {
    public final float LIZ;
    public final float LIZIZ;
    public final float LIZJ;
    public final float LIZLLL;

    public C154861DCv(float f, float f2, float f3, float f4) {
        this.LIZ = f;
        this.LIZIZ = f2;
        this.LIZJ = f3;
        this.LIZLLL = f4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C154861DCv)) {
            return false;
        }
        C154861DCv c154861DCv = (C154861DCv) obj;
        return Float.compare(this.LIZ, c154861DCv.LIZ) == 0 && Float.compare(this.LIZIZ, c154861DCv.LIZIZ) == 0 && Float.compare(this.LIZJ, c154861DCv.LIZJ) == 0 && Float.compare(this.LIZLLL, c154861DCv.LIZLLL) == 0;
    }

    public final int hashCode() {
        return (((((Float.floatToIntBits(this.LIZ) * 31) + Float.floatToIntBits(this.LIZIZ)) * 31) + Float.floatToIntBits(this.LIZJ)) * 31) + Float.floatToIntBits(this.LIZLLL);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("GradientLine(startX=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", startY=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", endX=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", endY=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
