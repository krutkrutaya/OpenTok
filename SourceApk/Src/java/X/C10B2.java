package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.10B2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C10B2 extends AbstractC2434010En {
    public final C10AL LIZ;
    public final C2433810El LIZIZ;
    public final AnonymousClass1081 LIZJ;
    public final C109K LIZLLL;
    public final C10C2 LJ;
    public final AbstractC24171108a LJFF;
    public final C10BI LJI;
    public final C10AJ LJII;
    public final boolean LJIIIIZZ;
    public final C108N LJIIIZ;
    public final EnumC24170107z LJIIJ;
    public final boolean LJIIJJI;

    public C10B2(C10AL c10al, C2433810El c2433810El, AnonymousClass1081 anonymousClass1081, C109K c109k, C10C2 c10c2, AbstractC24171108a abstractC24171108a, C10BI c10bi, C10AJ c10aj, boolean z, C108N c108n, EnumC24170107z enumC24170107z, boolean z2) {
        this.LIZ = c10al;
        this.LIZIZ = c2433810El;
        this.LIZJ = anonymousClass1081;
        this.LIZLLL = c109k;
        this.LJ = c10c2;
        this.LJFF = abstractC24171108a;
        this.LJI = c10bi;
        this.LJII = c10aj;
        this.LJIIIIZZ = z;
        this.LJIIIZ = c108n;
        this.LJIIJ = enumC24170107z;
        this.LJIIJJI = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C10B2)) {
            return false;
        }
        C10B2 c10b2 = (C10B2) obj;
        return Intrinsics.LJI(this.LIZ, c10b2.LIZ) && Intrinsics.LJI(this.LIZIZ, c10b2.LIZIZ) && Intrinsics.LJI(this.LIZJ, c10b2.LIZJ) && Intrinsics.LJI(this.LIZLLL, c10b2.LIZLLL) && Intrinsics.LJI(this.LJ, c10b2.LJ) && Intrinsics.LJI(this.LJFF, c10b2.LJFF) && Intrinsics.LJI(this.LJI, c10b2.LJI) && Intrinsics.LJI(this.LJII, c10b2.LJII) && this.LJIIIIZZ == c10b2.LJIIIIZZ && Intrinsics.LJI(this.LJIIIZ, c10b2.LJIIIZ) && this.LJIIJ == c10b2.LJIIJ && this.LJIIJJI == c10b2.LJIIJJI;
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        C2433810El c2433810El = this.LIZIZ;
        int iHashCode2 = (((((((((iHashCode + (c2433810El == null ? 0 : c2433810El.hashCode())) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode()) * 31) + this.LJFF.hashCode()) * 31;
        C10BI c10bi = this.LJI;
        int iHashCode3 = (iHashCode2 + (c10bi == null ? 0 : c10bi.hashCode())) * 31;
        C10AJ c10aj = this.LJII;
        int iHashCode4 = (((((iHashCode3 + (c10aj == null ? 0 : c10aj.hashCode())) * 31) + 00fM.T2(this.LJIIIIZZ)) * 31) + this.LJIIIZ.hashCode()) * 31;
        EnumC24170107z enumC24170107z = this.LJIIJ;
        return ((iHashCode4 + (enumC24170107z != null ? enumC24170107z.hashCode() : 0)) * 31) + 00fM.T2(this.LJIIJJI);
    }

    public final String toString() {
        return "Content(addressState=" + this.LIZ + ", emailConsent=" + this.LIZIZ + ", productState=" + this.LIZJ + ", paymentState=" + this.LIZLLL + ", bottomBarState=" + this.LJ + ", pageFlowState=" + this.LJFF + ", notice=" + this.LJI + ", loadingHud=" + this.LJII + ", isNonBlockingLoading=" + this.LJIIIIZZ + ", platformCouponBannerState=" + this.LJIIIZ + ", securityPromptType=" + this.LJIIJ + ", isNavSecurityTipVisible=" + this.LJIIJJI + ')';
    }
}
