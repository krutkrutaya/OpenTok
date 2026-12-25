package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0GDH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0GDH implements 093J {
    public final int LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final boolean LIZLLL;
    public final Integer LJ;
    public final Integer LJFF;
    public final boolean LJI;
    public final long LJII;
    public final Integer LJIIIIZZ;
    public final boolean LJIIIZ;
    public final String LJIIJ;

    public C0GDH(int i, String str, String str2, boolean z, Integer num, Integer num2, boolean z2, long j, Integer num3, boolean z3, String str3) {
        this.LIZ = i;
        this.LIZIZ = str;
        this.LIZJ = str2;
        this.LIZLLL = z;
        this.LJ = num;
        this.LJFF = num2;
        this.LJI = z2;
        this.LJII = j;
        this.LJIIIIZZ = num3;
        this.LJIIIZ = z3;
        this.LJIIJ = str3;
    }

    public final String LIZ() {
        return null;
    }

    public final Integer LIZIZ() {
        return this.LJIIIIZZ;
    }

    public final boolean X5() {
        return this.LJIIIZ;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0GDH)) {
            return false;
        }
        C0GDH c0gdh = (C0GDH) obj;
        return this.LIZ == c0gdh.LIZ && Intrinsics.LJI(this.LIZIZ, c0gdh.LIZIZ) && Intrinsics.LJI(this.LIZJ, c0gdh.LIZJ) && this.LIZLLL == c0gdh.LIZLLL && Intrinsics.LJI(this.LJ, c0gdh.LJ) && Intrinsics.LJI(this.LJFF, c0gdh.LJFF) && this.LJI == c0gdh.LJI && this.LJII == c0gdh.LJII && Intrinsics.LJI(this.LJIIIIZZ, c0gdh.LJIIIIZZ) && this.LJIIIZ == c0gdh.LJIIIZ && Intrinsics.LJI(this.LJIIJ, c0gdh.LJIIJ);
    }

    public final String getVariant() {
        return this.LJIIJ;
    }

    public final int hashCode() {
        int i = this.LIZ * 31;
        String str = this.LIZIZ;
        int iHashCode = (((((i + (str == null ? 0 : str.hashCode())) * 31) + this.LIZJ.hashCode()) * 31) + 00fM.T2(this.LIZLLL)) * 31;
        Integer num = this.LJ;
        int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
        Integer num2 = this.LJFF;
        int iHashCode3 = (((((iHashCode2 + (num2 == null ? 0 : num2.hashCode())) * 31) + 00fM.T2(this.LJI)) * 31) + 00fM.S2(this.LJII)) * 31;
        Integer num3 = this.LJIIIIZZ;
        int iHashCode4 = (((iHashCode3 + (num3 == null ? 0 : num3.hashCode())) * 31) + 00fM.T2(this.LJIIIZ)) * 31;
        String str2 = this.LJIIJ;
        return iHashCode4 + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        return "CaptionTranslationCacheValue(translatedSubId=" + this.LIZ + ", translatedContent=" + this.LIZIZ + ", targetLang=" + this.LIZJ + ", realtime=" + this.LIZLLL + ", aiLabTime=" + this.LJ + ", translationCacheTime=" + this.LJFF + ", isExpired=" + this.LJI + ", translatedClaSubId=" + this.LJII + ", translationSize=" + this.LJIIIIZZ + ", isPreload=" + this.LJIIIZ + ", variant=" + this.LJIIJ + ')';
    }
}
