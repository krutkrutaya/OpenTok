package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0RtQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C168740RtQ extends 04l9 {
    public final String LIZJ;
    public final String LIZLLL;
    public final String LJ;
    public final String LJFF;
    public final String LJI;
    public final String LJII;
    public final boolean LJIIIIZZ;
    public final String LJIIIZ;
    public final Integer LJIIJ;
    public final boolean LJIIJJI;
    public final boolean LJIIL;
    public final int LJIILIIL;
    public final long LJIILJJIL;
    public final long LJIILL;
    public final long LJIILLIIL;
    public final int LJIIZILJ;
    public final int LJIJ;
    public final int LJIJI;
    public final int LJIJJ;
    public final int LJIJJLI;
    public final int LJIL;

    public C168740RtQ(String str, String str2, String str3, String str4, String str5, String str6, boolean z, String str7, Integer num, boolean z2, boolean z3, int i, long j, long j2, long j3, int i2, int i3, int i4, int i5, int i6, int i7) {
        this.LIZJ = str;
        this.LIZLLL = str2;
        this.LJ = str3;
        this.LJFF = str4;
        this.LJI = str5;
        this.LJII = str6;
        this.LJIIIIZZ = z;
        this.LJIIIZ = str7;
        this.LJIIJ = num;
        this.LJIIJJI = z2;
        this.LJIIL = z3;
        this.LJIILIIL = i;
        this.LJIILJJIL = j;
        this.LJIILL = j2;
        this.LJIILLIIL = j3;
        this.LJIIZILJ = i2;
        this.LJIJ = i3;
        this.LJIJI = i4;
        this.LJIJJ = i5;
        this.LJIJJLI = i6;
        this.LJIL = i7;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C168740RtQ)) {
            return false;
        }
        C168740RtQ c168740RtQ = (C168740RtQ) obj;
        return Intrinsics.LJI(this.LIZJ, c168740RtQ.LIZJ) && Intrinsics.LJI(this.LIZLLL, c168740RtQ.LIZLLL) && Intrinsics.LJI(this.LJ, c168740RtQ.LJ) && Intrinsics.LJI(this.LJFF, c168740RtQ.LJFF) && Intrinsics.LJI(this.LJI, c168740RtQ.LJI) && Intrinsics.LJI(this.LJII, c168740RtQ.LJII) && this.LJIIIIZZ == c168740RtQ.LJIIIIZZ && Intrinsics.LJI(this.LJIIIZ, c168740RtQ.LJIIIZ) && Intrinsics.LJI(this.LJIIJ, c168740RtQ.LJIIJ) && this.LJIIJJI == c168740RtQ.LJIIJJI && this.LJIIL == c168740RtQ.LJIIL && this.LJIILIIL == c168740RtQ.LJIILIIL && this.LJIILJJIL == c168740RtQ.LJIILJJIL && this.LJIILL == c168740RtQ.LJIILL && this.LJIILLIIL == c168740RtQ.LJIILLIIL && this.LJIIZILJ == c168740RtQ.LJIIZILJ && this.LJIJ == c168740RtQ.LJIJ && this.LJIJI == c168740RtQ.LJIJI && this.LJIJJ == c168740RtQ.LJIJJ && this.LJIJJLI == c168740RtQ.LJIJJLI && this.LJIL == c168740RtQ.LJIL;
    }

    public final int hashCode() {
        int iHashCode = ((((((((((((this.LIZJ.hashCode() * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode()) * 31) + this.LJFF.hashCode()) * 31) + this.LJI.hashCode()) * 31) + this.LJII.hashCode()) * 31) + C128000fM.T2(this.LJIIIIZZ)) * 31;
        String str = this.LJIIIZ;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        Integer num = this.LJIIJ;
        return ((((((((((((((((((((((((iHashCode2 + (num != null ? num.hashCode() : 0)) * 31) + C128000fM.T2(this.LJIIJJI)) * 31) + C128000fM.T2(this.LJIIL)) * 31) + this.LJIILIIL) * 31) + C128000fM.S2(this.LJIILJJIL)) * 31) + C128000fM.S2(this.LJIILL)) * 31) + C128000fM.S2(this.LJIILLIIL)) * 31) + this.LJIIZILJ) * 31) + this.LJIJ) * 31) + this.LJIJI) * 31) + this.LJIJJ) * 31) + this.LJIJJLI) * 31) + this.LJIL;
    }

    public final String toString() {
        return "PageNavigationPerformanceParams(fromPageName=" + this.LIZJ + ", toPageName=" + this.LIZLLL + ", fromPageType=" + this.LJ + ", toPageType=" + this.LJFF + ", fromPageActivityName=" + this.LJI + ", toPageActivityName=" + this.LJII + ", isSAFNavigation=" + this.LJIIIIZZ + ", intentAction=" + this.LJIIIZ + ", intentFlags=" + this.LJIIJ + ", hasTransition=" + this.LJIIJJI + ", hasBundle=" + this.LJIIL + ", bundleSize=" + this.LJIILIIL + ", memoryUsageAfter=" + this.LJIILJJIL + ", pageCreateToResumedCost=" + this.LJIILL + ", totalNavigationCost=" + this.LJIILLIIL + ", stackTotalPages=" + this.LJIIZILJ + ", stackActivityCount=" + this.LJIJ + ", stackSafFragmentCount=" + this.LJIJI + ", stackActiveCount=" + this.LJIJJ + ", stackVisibleCount=" + this.LJIJJLI + ", stackBackgroundCount=" + this.LJIL + ')';
    }
}
