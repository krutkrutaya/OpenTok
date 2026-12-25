package X;

import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.kotlin.io.ConstantsKt;
import ni.shikatu.okio.Segment;

/* renamed from: X.0kvQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0kvQ {
    public final int LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final String LJ;
    public final String LJFF;
    public final String LJI;
    public final String LJII;
    public final String LJIIIIZZ;
    public final String LJIIIZ;
    public final String LJIIJ;
    public final Integer LJIIJJI;
    public final Boolean LJIIL;
    public final String LJIILIIL;
    public final String LJIILJJIL;

    public C0kvQ(int i, String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, Integer num, Boolean bool, String str11, String str12) {
        this.LIZ = i;
        this.LIZIZ = str;
        this.LIZJ = str2;
        this.LIZLLL = str3;
        this.LJ = str4;
        this.LJFF = str5;
        this.LJI = str6;
        this.LJII = str7;
        this.LJIIIIZZ = str8;
        this.LJIIIZ = str9;
        this.LJIIJ = str10;
        this.LJIIJJI = num;
        this.LJIIL = bool;
        this.LJIILIIL = str11;
        this.LJIILJJIL = str12;
    }

    public /* synthetic */ C0kvQ(int i, String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, String str11, int i2) {
        this(i, str, str2, str3, str4, str5, str6, str7, null, (i2 & ConstantsKt.MINIMUM_BLOCK_SIZE) != 0 ? null : str8, (i2 & Segment.SHARE_MINIMUM) != 0 ? null : str9, null, null, (i2 & 8192) != 0 ? null : str10, (i2 & 16384) != 0 ? null : str11);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0kvQ)) {
            return false;
        }
        C0kvQ c0kvQ = (C0kvQ) obj;
        return this.LIZ == c0kvQ.LIZ && Intrinsics.LJI(this.LIZIZ, c0kvQ.LIZIZ) && Intrinsics.LJI(this.LIZJ, c0kvQ.LIZJ) && Intrinsics.LJI(this.LIZLLL, c0kvQ.LIZLLL) && Intrinsics.LJI(this.LJ, c0kvQ.LJ) && Intrinsics.LJI(this.LJFF, c0kvQ.LJFF) && Intrinsics.LJI(this.LJI, c0kvQ.LJI) && Intrinsics.LJI(this.LJII, c0kvQ.LJII) && Intrinsics.LJI(this.LJIIIIZZ, c0kvQ.LJIIIIZZ) && Intrinsics.LJI(this.LJIIIZ, c0kvQ.LJIIIZ) && Intrinsics.LJI(this.LJIIJ, c0kvQ.LJIIJ) && Intrinsics.LJI(this.LJIIJJI, c0kvQ.LJIIJJI) && Intrinsics.LJI(this.LJIIL, c0kvQ.LJIIL) && Intrinsics.LJI(this.LJIILIIL, c0kvQ.LJIILIIL) && Intrinsics.LJI(this.LJIILJJIL, c0kvQ.LJIILJJIL);
    }

    public final int hashCode() {
        int iHashCode = ((this.LIZ * 31) + this.LIZIZ.hashCode()) * 31;
        String str = this.LIZJ;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.LIZLLL;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.LJ;
        int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.LJFF;
        int iHashCode5 = (iHashCode4 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.LJI;
        int iHashCode6 = (iHashCode5 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.LJII;
        int iHashCode7 = (iHashCode6 + (str6 == null ? 0 : str6.hashCode())) * 31;
        String str7 = this.LJIIIIZZ;
        int iHashCode8 = (iHashCode7 + (str7 == null ? 0 : str7.hashCode())) * 31;
        String str8 = this.LJIIIZ;
        int iHashCode9 = (iHashCode8 + (str8 == null ? 0 : str8.hashCode())) * 31;
        String str9 = this.LJIIJ;
        int iHashCode10 = (iHashCode9 + (str9 == null ? 0 : str9.hashCode())) * 31;
        Integer num = this.LJIIJJI;
        int iHashCode11 = (iHashCode10 + (num == null ? 0 : num.hashCode())) * 31;
        Boolean bool = this.LJIIL;
        int iHashCode12 = (iHashCode11 + (bool == null ? 0 : bool.hashCode())) * 31;
        String str10 = this.LJIILIIL;
        int iHashCode13 = (iHashCode12 + (str10 == null ? 0 : str10.hashCode())) * 31;
        String str11 = this.LJIILJJIL;
        return iHashCode13 + (str11 != null ? str11.hashCode() : 0);
    }

    public final String toString() {
        return "PgcPaymentMarketplacePrice(optionType=" + this.LIZ + ", iapId=" + this.LIZIZ + ", discountIapId=" + this.LIZJ + ", localPriceAmount=" + this.LIZLLL + ", discountedLocalPriceAmount=" + this.LJ + ", currencyCode=" + this.LJFF + ", currencySymbol=" + this.LJI + ", clientParam=" + this.LJII + ", offerToken=" + this.LJIIIIZZ + ", basePlanId=" + this.LJIIIZ + ", offerId=" + this.LJIIJ + ", cycleType=" + this.LJIIJJI + ", isAutoRenew=" + this.LJIIL + ", localPriceFullAmount=" + this.LJIILIIL + ", discountedLocalPriceFullAmount=" + this.LJIILJJIL + ')';
    }
}
