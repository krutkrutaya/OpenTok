package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0oy1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C103660oy1 {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final int LIZLLL;
    public final int LJ;
    public final boolean LJFF;
    public final long LJI;
    public final long LJII;
    public final float LJIIIIZZ;
    public final float LJIIIZ;
    public final float LJIIJ;
    public final float LJIIJJI;
    public final float LJIIL;
    public final int LJIILIIL;
    public final int LJIILJJIL;
    public final String LJIILL;
    public final boolean LJIILLIIL;
    public final Float LJIIZILJ;
    public final Integer LJIJ;
    public final Integer LJIJI;
    public final Integer LJIJJ;
    public final Float LJIJJLI;
    public final String LJIL;
    public final String LJJ;
    public final boolean LJJI;

    public C103660oy1(String str, String str2, String str3, int i, int i2, boolean z, long j, long j2, float f, float f2, float f3, float f4, float f5, int i3, int i4, String str4, boolean z2, Float f6, Integer num, Integer num2, Integer num3, Float f7, String str5, String str6, boolean z3) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = i;
        this.LJ = i2;
        this.LJFF = z;
        this.LJI = j;
        this.LJII = j2;
        this.LJIIIIZZ = f;
        this.LJIIIZ = f2;
        this.LJIIJ = f3;
        this.LJIIJJI = f4;
        this.LJIIL = f5;
        this.LJIILIIL = i3;
        this.LJIILJJIL = i4;
        this.LJIILL = str4;
        this.LJIILLIIL = z2;
        this.LJIIZILJ = f6;
        this.LJIJ = num;
        this.LJIJI = num2;
        this.LJIJJ = num3;
        this.LJIJJLI = f7;
        this.LJIL = str5;
        this.LJJ = str6;
        this.LJJI = z3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C103660oy1)) {
            return false;
        }
        C103660oy1 c103660oy1 = (C103660oy1) obj;
        return Intrinsics.LJI(this.LIZ, c103660oy1.LIZ) && Intrinsics.LJI(this.LIZIZ, c103660oy1.LIZIZ) && Intrinsics.LJI(this.LIZJ, c103660oy1.LIZJ) && this.LIZLLL == c103660oy1.LIZLLL && this.LJ == c103660oy1.LJ && this.LJFF == c103660oy1.LJFF && this.LJI == c103660oy1.LJI && this.LJII == c103660oy1.LJII && Float.compare(this.LJIIIIZZ, c103660oy1.LJIIIIZZ) == 0 && Float.compare(this.LJIIIZ, c103660oy1.LJIIIZ) == 0 && Float.compare(this.LJIIJ, c103660oy1.LJIIJ) == 0 && Float.compare(this.LJIIJJI, c103660oy1.LJIIJJI) == 0 && Float.compare(this.LJIIL, c103660oy1.LJIIL) == 0 && this.LJIILIIL == c103660oy1.LJIILIIL && this.LJIILJJIL == c103660oy1.LJIILJJIL && Intrinsics.LJI(this.LJIILL, c103660oy1.LJIILL) && this.LJIILLIIL == c103660oy1.LJIILLIIL && Intrinsics.LJI(this.LJIIZILJ, c103660oy1.LJIIZILJ) && Intrinsics.LJI(this.LJIJ, c103660oy1.LJIJ) && Intrinsics.LJI(this.LJIJI, c103660oy1.LJIJI) && Intrinsics.LJI(this.LJIJJ, c103660oy1.LJIJJ) && Intrinsics.LJI(this.LJIJJLI, c103660oy1.LJIJJLI) && Intrinsics.LJI(this.LJIL, c103660oy1.LJIL) && Intrinsics.LJI(this.LJJ, c103660oy1.LJJ) && this.LJJI == c103660oy1.LJJI;
    }

    public final int hashCode() {
        int iHashCode = ((((((((((((((((((((((((((((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL) * 31) + this.LJ) * 31) + 00fM.T2(this.LJFF)) * 31) + 00fM.S2(this.LJI)) * 31) + 00fM.S2(this.LJII)) * 31) + Float.floatToIntBits(this.LJIIIIZZ)) * 31) + Float.floatToIntBits(this.LJIIIZ)) * 31) + Float.floatToIntBits(this.LJIIJ)) * 31) + Float.floatToIntBits(this.LJIIJJI)) * 31) + Float.floatToIntBits(this.LJIIL)) * 31) + this.LJIILIIL) * 31) + this.LJIILJJIL) * 31) + this.LJIILL.hashCode()) * 31) + 00fM.T2(this.LJIILLIIL)) * 31;
        Float f = this.LJIIZILJ;
        int iHashCode2 = (iHashCode + (f == null ? 0 : f.hashCode())) * 31;
        Integer num = this.LJIJ;
        int iHashCode3 = (iHashCode2 + (num == null ? 0 : num.hashCode())) * 31;
        Integer num2 = this.LJIJI;
        int iHashCode4 = (iHashCode3 + (num2 == null ? 0 : num2.hashCode())) * 31;
        Integer num3 = this.LJIJJ;
        int iHashCode5 = (iHashCode4 + (num3 == null ? 0 : num3.hashCode())) * 31;
        Float f2 = this.LJIJJLI;
        return ((((((iHashCode5 + (f2 != null ? f2.hashCode() : 0)) * 31) + this.LJIL.hashCode()) * 31) + this.LJJ.hashCode()) * 31) + 00fM.T2(this.LJJI);
    }

    public final String toString() {
        return "TemplateTextSlotDiagSample(trackUuid=" + this.LIZ + ", slotUuid=" + this.LIZIZ + ", contentHash=" + this.LIZJ + ", contentLength=" + this.LIZLLL + ", richContentLength=" + this.LJ + ", isRichText=" + this.LJFF + ", startUs=" + this.LJI + ", endUs=" + this.LJII + ", transformX=" + this.LJIIIIZZ + ", transformY=" + this.LJIIIZ + ", scale=" + this.LJIIJ + ", rotation=" + this.LJIIJJI + ", transformZ=" + this.LJIIL + ", trackLayer=" + this.LJIILIIL + ", slotLayer=" + this.LJIILJJIL + ", fontTypeHash=" + this.LJIILL + ", fontTypePresent=" + this.LJIILLIIL + ", fontSize=" + this.LJIIZILJ + ", bgMode=" + this.LJIJ + ", align=" + this.LJIJI + ", color=" + this.LJIJJ + ", lineSpacingExtra=" + this.LJIJJLI + ", lineSpacingExtraHash=" + this.LJIL + ", textDataHash=" + this.LJJ + ", textDataPresent=" + this.LJJI + ')';
    }
}
