package X;

import com.heytap.mcssdk.constant.d;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0JJc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C108780JJc implements InterfaceC108770JJb {
    public final String LIZ;
    public final String LIZIZ;
    public final boolean LIZJ;
    public final boolean LIZLLL;
    public final String LJ;
    public final boolean LJFF;
    public final String LJI;
    public final C108780JJc LJII;
    public final int LJIIIIZZ;
    public final double LJIIIZ;
    public final String LJIIJ;
    public final boolean LJIIJJI;
    public final Long LJIIL;
    public final boolean LJIILIIL;
    public final String LJIILJJIL = "WalletRechargeDiamondItemData";

    public C108780JJc(String str, String str2, boolean z, boolean z2, String str3, boolean z3, String str4, C108780JJc c108780JJc, int i, double d, String str5, boolean z4, Long l, boolean z5) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = z;
        this.LIZLLL = z2;
        this.LJ = str3;
        this.LJFF = z3;
        this.LJI = str4;
        this.LJII = c108780JJc;
        this.LJIIIIZZ = i;
        this.LJIIIZ = d;
        this.LJIIJ = str5;
        this.LJIIJJI = z4;
        this.LJIIL = l;
        this.LJIILIIL = z5;
    }

    public static C108780JJc LIZIZ(C108780JJc c108780JJc, boolean z, boolean z2, C108780JJc c108780JJc2, boolean z3, int i) {
        boolean z4 = z3;
        boolean z5 = z2;
        C108780JJc c108780JJc3 = c108780JJc2;
        boolean z6 = z;
        String str = (i & 1) != 0 ? c108780JJc.LIZ : null;
        String str2 = (i & 2) != 0 ? c108780JJc.LIZIZ : null;
        if ((i & 4) != 0) {
            z6 = c108780JJc.LIZJ;
        }
        boolean z7 = (i & 8) != 0 ? c108780JJc.LIZLLL : false;
        String str3 = (i & 16) != 0 ? c108780JJc.LJ : null;
        if ((i & 32) != 0) {
            z5 = c108780JJc.LJFF;
        }
        String str4 = (i & 64) != 0 ? c108780JJc.LJI : null;
        if ((i & 128) != 0) {
            c108780JJc3 = c108780JJc.LJII;
        }
        int i2 = (i & 256) != 0 ? c108780JJc.LJIIIIZZ : 0;
        double d = (i & 512) != 0 ? c108780JJc.LJIIIZ : 0.0d;
        String str5 = (i & 1024) != 0 ? c108780JJc.LJIIJ : null;
        boolean z8 = (i & 2048) != 0 ? c108780JJc.LJIIJJI : false;
        Long l = (i & d.a.a) != 0 ? c108780JJc.LJIIL : null;
        if ((i & 8192) != 0) {
            z4 = c108780JJc.LJIILIIL;
        }
        c108780JJc.getClass();
        return new C108780JJc(str, str2, z6, z7, str3, z5, str4, c108780JJc3, i2, d, str5, z8, l, z4);
    }

    @Override // X.InterfaceC108770JJb
    public final int LIZ() {
        return 1;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C108780JJc)) {
            return false;
        }
        C108780JJc c108780JJc = (C108780JJc) obj;
        return Intrinsics.LJI(this.LIZ, c108780JJc.LIZ) && Intrinsics.LJI(this.LIZIZ, c108780JJc.LIZIZ) && this.LIZJ == c108780JJc.LIZJ && this.LIZLLL == c108780JJc.LIZLLL && Intrinsics.LJI(this.LJ, c108780JJc.LJ) && this.LJFF == c108780JJc.LJFF && Intrinsics.LJI(this.LJI, c108780JJc.LJI) && Intrinsics.LJI(this.LJII, c108780JJc.LJII) && this.LJIIIIZZ == c108780JJc.LJIIIIZZ && Double.compare(this.LJIIIZ, c108780JJc.LJIIIZ) == 0 && Intrinsics.LJI(this.LJIIJ, c108780JJc.LJIIJ) && this.LJIIJJI == c108780JJc.LJIIJJI && Intrinsics.LJI(this.LJIIL, c108780JJc.LJIIL) && this.LJIILIIL == c108780JJc.LJIILIIL;
    }

    @Override // X.InterfaceC108770JJb
    public final String getName() {
        return this.LJIILJJIL;
    }

    @Override // X.InterfaceC108770JJb
    public final int getStyle() {
        return 0;
    }

    public final int hashCode() {
        int iHashCode = ((((((((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + 00fM.T2(this.LIZJ)) * 31) + 00fM.T2(this.LIZLLL)) * 31) + this.LJ.hashCode()) * 31) + 00fM.T2(this.LJFF)) * 31) + this.LJI.hashCode()) * 31;
        C108780JJc c108780JJc = this.LJII;
        int iHashCode2 = (((((((((iHashCode + (c108780JJc == null ? 0 : c108780JJc.hashCode())) * 31) + this.LJIIIIZZ) * 31) + 00fM.R2(this.LJIIIZ)) * 31) + this.LJIIJ.hashCode()) * 31) + 00fM.T2(this.LJIIJJI)) * 31;
        Long l = this.LJIIL;
        return ((iHashCode2 + (l != null ? l.hashCode() : 0)) * 31) + 00fM.T2(this.LJIILIIL);
    }

    public final String toString() {
        return "WalletRechargeDiamondItemData(iapId=" + this.LIZ + ", countText=" + this.LIZIZ + ", isRecommended=" + this.LIZJ + ", canShowRecommendationMark=" + this.LIZLLL + ", priceText=" + this.LJ + ", isSelected=" + this.LJFF + ", contentDescription=" + this.LJI + ", prevTabMatchedDiamond=" + this.LJII + ", count=" + this.LJIIIIZZ + ", originalLocalPrice=" + this.LJIIIZ + ", localCurrency=" + this.LJIIJ + ", isTiktok=" + this.LJIIJJI + ", priceUsd=" + this.LJIIL + ", isEnabled=" + this.LJIILIIL + ')';
    }
}
