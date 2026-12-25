package X;

/* renamed from: X.0t1d, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C151130t1d {
    public final float LIZ;
    public final float LIZIZ;
    public final float LIZJ;
    public final long LIZLLL;

    public C151130t1d(float f, float f2, float f3, long j) {
        this.LIZ = f;
        this.LIZIZ = f2;
        this.LIZJ = f3;
        this.LIZLLL = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C151130t1d)) {
            return false;
        }
        C151130t1d c151130t1d = (C151130t1d) obj;
        return Float.compare(this.LIZ, c151130t1d.LIZ) == 0 && Float.compare(this.LIZIZ, c151130t1d.LIZIZ) == 0 && Float.compare(this.LIZJ, c151130t1d.LIZJ) == 0 && 01Ng.LJ(this.LIZLLL, c151130t1d.LIZLLL);
    }

    public final int hashCode() {
        return (((((Float.floatToIntBits(this.LIZ) * 31) + Float.floatToIntBits(this.LIZIZ)) * 31) + Float.floatToIntBits(this.LIZJ)) * 31) + 01Ng.LJIIJ(this.LIZLLL);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("GlowSpec(cxRatio=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", cyRatio=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", radiusRatio=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", centerColor=");
        sbLIZ.append((Object) 01Ng.LJIIJJI(this.LIZLLL));
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
