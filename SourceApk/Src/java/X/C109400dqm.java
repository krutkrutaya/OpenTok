package X;

import android.graphics.RectF;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0dqm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C109400dqm {
    public final float LIZ;
    public final float LIZIZ;
    public final RectF LIZJ;
    public final RectF LIZLLL;
    public final RectF LJ;
    public final RectF LJFF;
    public final RectF LJI;
    public final RectF LJII;
    public final RectF LJIIIIZZ;
    public final RectF LJIIIZ;
    public final RectF LJIIJ;
    public final RectF LJIIJJI;
    public final float LJIIL;
    public final float LJIILIIL;
    public final float LJIILJJIL;
    public final float LJIILL;

    public C109400dqm(float f, float f2, RectF rectF, RectF rectF2, RectF rectF3, RectF rectF4, RectF rectF5, RectF rectF6, RectF rectF7, RectF rectF8, RectF rectF9, RectF rectF10, float f3, float f4, float f5, float f6) {
        this.LIZ = f;
        this.LIZIZ = f2;
        this.LIZJ = rectF;
        this.LIZLLL = rectF2;
        this.LJ = rectF3;
        this.LJFF = rectF4;
        this.LJI = rectF5;
        this.LJII = rectF6;
        this.LJIIIIZZ = rectF7;
        this.LJIIIZ = rectF8;
        this.LJIIJ = rectF9;
        this.LJIIJJI = rectF10;
        this.LJIIL = f3;
        this.LJIILIIL = f4;
        this.LJIILJJIL = f5;
        this.LJIILL = f6;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C109400dqm)) {
            return false;
        }
        C109400dqm c109400dqm = (C109400dqm) obj;
        return Float.compare(this.LIZ, c109400dqm.LIZ) == 0 && Float.compare(this.LIZIZ, c109400dqm.LIZIZ) == 0 && Intrinsics.LJI(this.LIZJ, c109400dqm.LIZJ) && Intrinsics.LJI(this.LIZLLL, c109400dqm.LIZLLL) && Intrinsics.LJI(this.LJ, c109400dqm.LJ) && Intrinsics.LJI(this.LJFF, c109400dqm.LJFF) && Intrinsics.LJI(this.LJI, c109400dqm.LJI) && Intrinsics.LJI(this.LJII, c109400dqm.LJII) && Intrinsics.LJI(this.LJIIIIZZ, c109400dqm.LJIIIIZZ) && Intrinsics.LJI(this.LJIIIZ, c109400dqm.LJIIIZ) && Intrinsics.LJI(this.LJIIJ, c109400dqm.LJIIJ) && Intrinsics.LJI(this.LJIIJJI, c109400dqm.LJIIJJI) && Float.compare(this.LJIIL, c109400dqm.LJIIL) == 0 && Float.compare(this.LJIILIIL, c109400dqm.LJIILIIL) == 0 && Float.compare(this.LJIILJJIL, c109400dqm.LJIILJJIL) == 0 && Float.compare(this.LJIILL, c109400dqm.LJIILL) == 0;
    }

    public final int hashCode() {
        return (((((((((((((((((((((((((((((Float.floatToIntBits(this.LIZ) * 31) + Float.floatToIntBits(this.LIZIZ)) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode()) * 31) + this.LJFF.hashCode()) * 31) + this.LJI.hashCode()) * 31) + this.LJII.hashCode()) * 31) + this.LJIIIIZZ.hashCode()) * 31) + this.LJIIIZ.hashCode()) * 31) + this.LJIIJ.hashCode()) * 31) + this.LJIIJJI.hashCode()) * 31) + Float.floatToIntBits(this.LJIIL)) * 31) + Float.floatToIntBits(this.LJIILIIL)) * 31) + Float.floatToIntBits(this.LJIILJJIL)) * 31) + Float.floatToIntBits(this.LJIILL);
    }

    public final String toString() {
        return "OnboardingLayout(bandHeight=" + this.LIZ + ", iconTextSpacing=" + this.LIZIZ + ", collapsedBandFrame=" + this.LIZJ + ", expandedBandFrame=" + this.LIZLLL + ", leadingGradientFrame=" + this.LJ + ", dividerBackdropFrame=" + this.LJFF + ", dividerFrame=" + this.LJI + ", collapsedIconFrame=" + this.LJII + ", expandedIconFrame=" + this.LJIIIIZZ + ", collapsedTextClipFrame=" + this.LJIIIZ + ", expandedTextClipFrame=" + this.LJIIJ + ", textLabelFrame=" + this.LJIIJJI + ", shineWidth=" + this.LJIIL + ", shineHeight=" + this.LJIILIIL + ", shineStartCenterX=" + this.LJIILJJIL + ", shineEndCenterX=" + this.LJIILL + ')';
    }
}
