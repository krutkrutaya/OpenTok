package X;

/* renamed from: X.12Im, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1473012Im {
    public final float LIZ;
    public final float LIZIZ;
    public final float LIZJ;

    public C1473012Im(float f, float f2, float f3) {
        this.LIZ = f;
        this.LIZIZ = f2;
        this.LIZJ = f3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1473012Im)) {
            return false;
        }
        C1473012Im c1473012Im = (C1473012Im) obj;
        return Float.compare(this.LIZ, c1473012Im.LIZ) == 0 && Float.compare(this.LIZIZ, c1473012Im.LIZIZ) == 0 && Float.compare(this.LIZJ, c1473012Im.LIZJ) == 0;
    }

    public final int hashCode() {
        return (((Float.floatToIntBits(this.LIZ) * 31) + Float.floatToIntBits(this.LIZIZ)) * 31) + Float.floatToIntBits(this.LIZJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Lines(a=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", b=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", c=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
