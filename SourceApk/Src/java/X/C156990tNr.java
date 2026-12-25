package X;

/* renamed from: X.0tNr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C156990tNr {
    public final float LIZ;
    public final float LIZIZ;
    public final float LIZJ;
    public final float LIZLLL;
    public final float LJ;
    public final boolean LJFF;
    public final float LJI;
    public final float LJII;
    public final float LJIIIIZZ;
    public final float LJIIIZ;
    public final float LJIIJ;

    public C156990tNr(float f, float f2, float f3, float f4, float f5, boolean z, float f6, float f7, float f8, int i) {
        z = (i & 32) != 0 ? false : z;
        f6 = (i & 64) != 0 ? 16 : f6;
        f7 = (i & 128) != 0 ? (float) 2.5d : f7;
        float f9 = (i & 256) != 0 ? 11 : 0.0f;
        f8 = (i & 512) != 0 ? f3 : f8;
        float f10 = (i & 1024) != 0 ? 21 : 0.0f;
        this.LIZ = f;
        this.LIZIZ = f2;
        this.LIZJ = f3;
        this.LIZLLL = f4;
        this.LJ = f5;
        this.LJFF = z;
        this.LJI = f6;
        this.LJII = f7;
        this.LJIIIIZZ = f9;
        this.LJIIIZ = f8;
        this.LJIIJ = f10;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C156990tNr)) {
            return false;
        }
        C156990tNr c156990tNr = (C156990tNr) obj;
        return 00th.LJFF(this.LIZ, c156990tNr.LIZ) && 00th.LJFF(this.LIZIZ, c156990tNr.LIZIZ) && 00th.LJFF(this.LIZJ, c156990tNr.LIZJ) && 00th.LJFF(this.LIZLLL, c156990tNr.LIZLLL) && 00th.LJFF(this.LJ, c156990tNr.LJ) && this.LJFF == c156990tNr.LJFF && 00th.LJFF(this.LJI, c156990tNr.LJI) && 00th.LJFF(this.LJII, c156990tNr.LJII) && 00th.LJFF(this.LJIIIIZZ, c156990tNr.LJIIIIZZ) && 00th.LJFF(this.LJIIIZ, c156990tNr.LJIIIZ) && 00th.LJFF(this.LJIIJ, c156990tNr.LJIIJ);
    }

    public final int hashCode() {
        return (((((((((((((((((((Float.floatToIntBits(this.LIZ) * 31) + Float.floatToIntBits(this.LIZIZ)) * 31) + Float.floatToIntBits(this.LIZJ)) * 31) + Float.floatToIntBits(this.LIZLLL)) * 31) + Float.floatToIntBits(this.LJ)) * 31) + 00fM.T2(this.LJFF)) * 31) + Float.floatToIntBits(this.LJI)) * 31) + Float.floatToIntBits(this.LJII)) * 31) + Float.floatToIntBits(this.LJIIIIZZ)) * 31) + Float.floatToIntBits(this.LJIIIZ)) * 31) + Float.floatToIntBits(this.LJIIJ);
    }

    public final String toString() {
        return "LiveAvatarLayout(containerWidth=" + ((Object) 00th.LJI(this.LIZ)) + ", containerHeight=" + ((Object) 00th.LJI(this.LIZIZ)) + ", avatarSize=" + ((Object) 00th.LJI(this.LIZJ)) + ", gapLineWidth=" + ((Object) 00th.LJI(this.LIZLLL)) + ", ringLineWidth=" + ((Object) 00th.LJI(this.LJ)) + ", hideLiveTag=" + this.LJFF + ", tagBackgroundWidth=" + ((Object) 00th.LJI(this.LJI)) + ", tagBorderWidth=" + ((Object) 00th.LJI(this.LJII)) + ", tagImageWidth=" + ((Object) 00th.LJI(this.LJIIIIZZ)) + ", tagOffsetBase=" + ((Object) 00th.LJI(this.LJIIIZ)) + ", cameraBadgeSize=" + ((Object) 00th.LJI(this.LJIIJ)) + ')';
    }
}
