package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.10CB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C10CB {
    public final String LIZ;
    public final String LIZIZ;
    public final int LIZJ;
    public final int LIZLLL;
    public final int LJ;
    public final int LJFF;
    public final String LJI;
    public final int LJII;
    public final String LJIIIIZZ;
    public final String LJIIIZ;
    public final Integer LJIIJ;
    public final String LJIIJJI;

    public C10CB(String str, String str2, int i, int i2, int i3, int i4, String str3, int i5, String str4, String str5, Integer num, String str6) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = i;
        this.LIZLLL = i2;
        this.LJ = i3;
        this.LJFF = i4;
        this.LJI = str3;
        this.LJII = i5;
        this.LJIIIIZZ = str4;
        this.LJIIIZ = str5;
        this.LJIIJ = num;
        this.LJIIJJI = str6;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C10CB)) {
            return false;
        }
        C10CB c10cb = (C10CB) obj;
        return Intrinsics.LJI(this.LIZ, c10cb.LIZ) && Intrinsics.LJI(this.LIZIZ, c10cb.LIZIZ) && this.LIZJ == c10cb.LIZJ && this.LIZLLL == c10cb.LIZLLL && this.LJ == c10cb.LJ && this.LJFF == c10cb.LJFF && Intrinsics.LJI(this.LJI, c10cb.LJI) && this.LJII == c10cb.LJII && Intrinsics.LJI(this.LJIIIIZZ, c10cb.LJIIIIZZ) && Intrinsics.LJI(this.LJIIIZ, c10cb.LJIIIZ) && Intrinsics.LJI(this.LJIIJ, c10cb.LJIIJ) && Intrinsics.LJI(this.LJIIJJI, c10cb.LJIIJJI);
    }

    public final int hashCode() {
        int iHashCode = ((((((((((((((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ) * 31) + this.LIZLLL) * 31) + this.LJ) * 31) + this.LJFF) * 31) + this.LJI.hashCode()) * 31) + this.LJII) * 31) + this.LJIIIIZZ.hashCode()) * 31) + this.LJIIIZ.hashCode()) * 31;
        Integer num = this.LJIIJ;
        int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
        String str = this.LJIIJJI;
        return iHashCode2 + (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        return "CheckoutExitRetentionTrackingSnapshot(retentionSessionId=" + this.LIZ + ", retentionPopupType=" + this.LIZIZ + ", hasCouponApplied=" + this.LIZJ + ", hasFreeShipping=" + this.LIZLLL + ", hasFreeReturn=" + this.LJ + ", addToCartEnabled=" + this.LJFF + ", exitMethod=" + this.LJI + ", isOneStepCheckout=" + this.LJII + ", checkoutId=" + this.LJIIIIZZ + ", orderAmount=" + this.LJIIIZ + ", protocolType=" + this.LJIIJ + ", source=" + this.LJIIJJI + ')';
    }
}
