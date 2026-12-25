package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.15yJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1781115yJ {
    public final String LIZ;
    public final String LIZIZ;
    public final long LIZJ;
    public final long LIZLLL;
    public final long LJ;
    public final String LJFF;
    public final String LJI;
    public final String LJII;
    public final String LJIIIIZZ;
    public final String LJIIIZ;
    public final String LJIIJ;
    public final String LJIIJJI;
    public final String LJIIL;
    public final String LJIILIIL;
    public final int LJIILJJIL;
    public final boolean LJIILL = true;

    public C1781115yJ(String str, String str2, long j, long j2, long j3, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, String str11, int i) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = j;
        this.LIZLLL = j2;
        this.LJ = j3;
        this.LJFF = str3;
        this.LJI = str4;
        this.LJII = str5;
        this.LJIIIIZZ = str6;
        this.LJIIIZ = str7;
        this.LJIIJ = str8;
        this.LJIIJJI = str9;
        this.LJIIL = str10;
        this.LJIILIIL = str11;
        this.LJIILJJIL = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1781115yJ)) {
            return false;
        }
        C1781115yJ c1781115yJ = (C1781115yJ) obj;
        return Intrinsics.LJI(this.LIZ, c1781115yJ.LIZ) && Intrinsics.LJI(this.LIZIZ, c1781115yJ.LIZIZ) && this.LIZJ == c1781115yJ.LIZJ && this.LIZLLL == c1781115yJ.LIZLLL && this.LJ == c1781115yJ.LJ && Intrinsics.LJI(this.LJFF, c1781115yJ.LJFF) && Intrinsics.LJI(this.LJI, c1781115yJ.LJI) && Intrinsics.LJI(this.LJII, c1781115yJ.LJII) && Intrinsics.LJI(this.LJIIIIZZ, c1781115yJ.LJIIIIZZ) && Intrinsics.LJI(this.LJIIIZ, c1781115yJ.LJIIIZ) && Intrinsics.LJI(this.LJIIJ, c1781115yJ.LJIIJ) && Intrinsics.LJI(this.LJIIJJI, c1781115yJ.LJIIJJI) && Intrinsics.LJI(this.LJIIL, c1781115yJ.LJIIL) && Intrinsics.LJI(this.LJIILIIL, c1781115yJ.LJIILIIL) && this.LJIILJJIL == c1781115yJ.LJIILJJIL && this.LJIILL == c1781115yJ.LJIILL;
    }

    public final int hashCode() {
        return (((((((((((((((((((((((((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + 00fM.S2(this.LIZJ)) * 31) + 00fM.S2(this.LIZLLL)) * 31) + 00fM.S2(this.LJ)) * 31) + this.LJFF.hashCode()) * 31) + this.LJI.hashCode()) * 31) + this.LJII.hashCode()) * 31) + this.LJIIIIZZ.hashCode()) * 31) + this.LJIIIZ.hashCode()) * 31) + this.LJIIJ.hashCode()) * 31) + this.LJIIJJI.hashCode()) * 31) + this.LJIIL.hashCode()) * 31) + this.LJIILIIL.hashCode()) * 31) + this.LJIILJJIL) * 31) + 00fM.T2(this.LJIILL);
    }

    public final String toString() {
        return "WalletGetCoinsPageData(anchorId=" + this.LIZ + ", roomId=" + this.LIZIZ + ", balance=" + this.LIZJ + ", totalCoins=" + this.LIZLLL + ", needCoins=" + this.LJ + ", chargeReason=" + this.LJFF + ", chargeSourceHash=" + this.LJI + ", requestPage=" + this.LJII + ", scene=" + this.LJIIIIZZ + ", giftIds=" + this.LJIIIZ + ", enterFromMerge=" + this.LJIIJ + ", enterMethod=" + this.LJIIJJI + ", actionType=" + this.LJIIL + ", giftEnterFrom=" + this.LJIILIIL + ", rechargeV3Version=" + this.LJIILJJIL + ", shouldDismissCoinPageAfterPay=" + this.LJIILL + ')';
    }
}
