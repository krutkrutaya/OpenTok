package X;

/* renamed from: X.0Lwx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C01030Lwx {
    public final float LIZ;
    public final float LIZIZ;
    public final float LIZJ;
    public final float LIZLLL;

    public C01030Lwx() {
        throw null;
    }

    public C01030Lwx(float f, float f2, float f3, float f4) {
        this.LIZ = f;
        this.LIZIZ = f2;
        this.LIZJ = f3;
        this.LIZLLL = f4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C01030Lwx)) {
            return false;
        }
        C01030Lwx c01030Lwx = (C01030Lwx) obj;
        return Float.compare(this.LIZ, c01030Lwx.LIZ) == 0 && Float.compare(this.LIZIZ, c01030Lwx.LIZIZ) == 0 && Float.compare(this.LIZJ, c01030Lwx.LIZJ) == 0 && Float.compare(this.LIZLLL, c01030Lwx.LIZLLL) == 0;
    }

    public final int hashCode() {
        return (((((Float.floatToIntBits(this.LIZ) * 31) + Float.floatToIntBits(this.LIZIZ)) * 31) + Float.floatToIntBits(this.LIZJ)) * 31) + Float.floatToIntBits(this.LIZLLL);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CornerConfig(topLeft=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", topRight=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", bottomRight=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", bottomLeft=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
