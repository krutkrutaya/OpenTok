package X;

/* renamed from: X.012M, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C012M {
    public final float LIZ;
    public final float LIZIZ;
    public final float LIZJ;
    public final float LIZLLL;
    public final boolean LJ = true;

    public C012M(float f, float f2, float f3, float f4) {
        this.LIZ = f;
        this.LIZIZ = f2;
        this.LIZJ = f3;
        this.LIZLLL = f4;
        if (f < 0.0f) {
            C228500vZ.LIZ("Left must be non-negative");
        }
        if (f2 < 0.0f) {
            C228500vZ.LIZ("Top must be non-negative");
        }
        if (f3 < 0.0f) {
            C228500vZ.LIZ("Right must be non-negative");
        }
        if (f4 < 0.0f) {
            C228500vZ.LIZ("Bottom must be non-negative");
        }
    }

    public final long LIZ(InterfaceC436401o0 interfaceC436401o0) {
        return AnonymousClass0126.LIZ(interfaceC436401o0.LJJJLZIJ(this.LIZ), interfaceC436401o0.LJJJLZIJ(this.LIZIZ), interfaceC436401o0.LJJJLZIJ(this.LIZJ), interfaceC436401o0.LJJJLZIJ(this.LIZLLL), this.LJ);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C012M)) {
            return false;
        }
        C012M c012m = (C012M) obj;
        return C216900th.LJFF(this.LIZ, c012m.LIZ) && C216900th.LJFF(this.LIZIZ, c012m.LIZIZ) && C216900th.LJFF(this.LIZJ, c012m.LIZJ) && C216900th.LJFF(this.LIZLLL, c012m.LIZLLL) && this.LJ == c012m.LJ;
    }

    public final int hashCode() {
        return (((((((Float.floatToIntBits(this.LIZ) * 31) + Float.floatToIntBits(this.LIZIZ)) * 31) + Float.floatToIntBits(this.LIZJ)) * 31) + Float.floatToIntBits(this.LIZLLL)) * 31) + C128000fM.T2(this.LJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("DpTouchBoundsExpansion(start=");
        sbLIZ.append((Object) C216900th.LJI(this.LIZ));
        sbLIZ.append(", top=");
        sbLIZ.append((Object) C216900th.LJI(this.LIZIZ));
        sbLIZ.append(", end=");
        sbLIZ.append((Object) C216900th.LJI(this.LIZJ));
        sbLIZ.append(", bottom=");
        sbLIZ.append((Object) C216900th.LJI(this.LIZLLL));
        sbLIZ.append(", isLayoutDirectionAware=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
