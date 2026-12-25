package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0p6X, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0p6X {
    public final boolean LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final String LJ;
    public final String LJFF;
    public final float LJI;
    public final List<Float> LJII;
    public final List<Float> LJIIIIZZ;
    public final float LJIIIZ;
    public final List<Float> LJIIJ;
    public final float LJIIJJI;
    public final List<Float> LJIIL;

    public C0p6X(boolean z, String str, String str2, String str3, String str4, String str5, float f, List<Float> list, List<Float> list2, float f2, List<Float> list3, float f3, List<Float> list4) {
        this.LIZ = z;
        this.LIZIZ = str;
        this.LIZJ = str2;
        this.LIZLLL = str3;
        this.LJ = str4;
        this.LJFF = str5;
        this.LJI = f;
        this.LJII = list;
        this.LJIIIIZZ = list2;
        this.LJIIIZ = f2;
        this.LJIIJ = list3;
        this.LJIIJJI = f3;
        this.LJIIL = list4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0p6X)) {
            return false;
        }
        C0p6X c0p6X = (C0p6X) obj;
        return this.LIZ == c0p6X.LIZ && Intrinsics.LJI(this.LIZIZ, c0p6X.LIZIZ) && Intrinsics.LJI(this.LIZJ, c0p6X.LIZJ) && Intrinsics.LJI(this.LIZLLL, c0p6X.LIZLLL) && Intrinsics.LJI(this.LJ, c0p6X.LJ) && Intrinsics.LJI(this.LJFF, c0p6X.LJFF) && Float.compare(this.LJI, c0p6X.LJI) == 0 && Intrinsics.LJI(this.LJII, c0p6X.LJII) && Intrinsics.LJI(this.LJIIIIZZ, c0p6X.LJIIIIZZ) && Float.compare(this.LJIIIZ, c0p6X.LJIIIZ) == 0 && Intrinsics.LJI(this.LJIIJ, c0p6X.LJIIJ) && Float.compare(this.LJIIJJI, c0p6X.LJIIJJI) == 0 && Intrinsics.LJI(this.LJIIL, c0p6X.LJIIL);
    }

    public final int hashCode() {
        int iT2 = ((((((((((((00fM.T2(this.LIZ) * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode()) * 31) + this.LJFF.hashCode()) * 31) + Float.floatToIntBits(this.LJI)) * 31;
        List<Float> list = this.LJII;
        int iHashCode = (iT2 + (list == null ? 0 : list.hashCode())) * 31;
        List<Float> list2 = this.LJIIIIZZ;
        int iHashCode2 = (((iHashCode + (list2 == null ? 0 : list2.hashCode())) * 31) + Float.floatToIntBits(this.LJIIIZ)) * 31;
        List<Float> list3 = this.LJIIJ;
        int iHashCode3 = (((iHashCode2 + (list3 == null ? 0 : list3.hashCode())) * 31) + Float.floatToIntBits(this.LJIIJJI)) * 31;
        List<Float> list4 = this.LJIIL;
        return iHashCode3 + (list4 != null ? list4.hashCode() : 0);
    }

    public final String toString() {
        return "NleServerRichTextSnapshot(hasStyles=" + this.LIZ + ", text=" + this.LIZIZ + ", fontId=" + this.LIZJ + ", fontPath=" + this.LIZLLL + ", effectStyleId=" + this.LJ + ", effectStylePath=" + this.LJFF + ", sizePt=" + this.LJI + ", textColor=" + this.LJII + ", outlineColor=" + this.LJIIIIZZ + ", outlineWidth=" + this.LJIIIZ + ", shadowColor=" + this.LJIIJ + ", shadowSmooth=" + this.LJIIJJI + ", bgColor=" + this.LJIIL + ')';
    }
}
