package X;

/* renamed from: X.0YEE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0YEE {
    public final float LIZ;
    public final float LIZIZ;
    public final float LIZJ;
    public final float LIZLLL;

    public C0YEE() {
        this(0.0f, 0.0f, 0.0f, 0.0f);
    }

    public C0YEE(float f, float f2, float f3, float f4) {
        this.LIZ = f;
        this.LIZIZ = f2;
        this.LIZJ = f3;
        this.LIZLLL = f4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0YEE)) {
            return false;
        }
        C0YEE c0yee = (C0YEE) obj;
        return Float.compare(this.LIZ, c0yee.LIZ) == 0 && Float.compare(this.LIZIZ, c0yee.LIZIZ) == 0 && Float.compare(this.LIZJ, c0yee.LIZJ) == 0 && Float.compare(this.LIZLLL, c0yee.LIZLLL) == 0;
    }

    public final int hashCode() {
        return (((((Float.floatToIntBits(this.LIZ) * 31) + Float.floatToIntBits(this.LIZIZ)) * 31) + Float.floatToIntBits(this.LIZJ)) * 31) + Float.floatToIntBits(this.LIZLLL);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Quad(sx=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", sy=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", ex=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", ey=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
