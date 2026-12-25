package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.107F, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C107F {
    public final String LIZ;
    public final String LIZIZ;
    public final int LIZJ;
    public final long LIZLLL;
    public final int LJ;
    public final String LJFF;
    public final AnonymousClass1080 LJI;
    public final Long LJII;
    public final boolean LJIIIIZZ;
    public final boolean LJIIIZ;
    public final boolean LJIIJ;
    public final boolean LJIIJJI;
    public final boolean LJIIL;
    public final boolean LJIILIIL;
    public final AbstractC24171108a LJIILJJIL;
    public final EnumC206760yfd LJIILL;
    public final EnumC24163107s LJIILLIIL;
    public final AnonymousClass1089 LJIIZILJ;
    public final String LJIJ;
    public final String LJIJI;
    public final String LJIJJ;
    public final String LJIJJLI;
    public final Integer LJIL;
    public final String LJJ;
    public final String LJJI;
    public final String LJJIFFI;
    public final int LJJII;

    public C107F(String str, String str2, int i, long j, int i2, String str3, AnonymousClass1080 anonymousClass1080, Long l, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, AbstractC24171108a abstractC24171108a, EnumC206760yfd enumC206760yfd, EnumC24163107s enumC24163107s, AnonymousClass1089 anonymousClass1089, String str4, String str5, String str6, String str7, Integer num, String str8, String str9, String str10, int i3) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = i;
        this.LIZLLL = j;
        this.LJ = i2;
        this.LJFF = str3;
        this.LJI = anonymousClass1080;
        this.LJII = l;
        this.LJIIIIZZ = z;
        this.LJIIIZ = z2;
        this.LJIIJ = z3;
        this.LJIIJJI = z4;
        this.LJIIL = z5;
        this.LJIILIIL = z6;
        this.LJIILJJIL = abstractC24171108a;
        this.LJIILL = enumC206760yfd;
        this.LJIILLIIL = enumC24163107s;
        this.LJIIZILJ = anonymousClass1089;
        this.LJIJ = str4;
        this.LJIJI = str5;
        this.LJIJJ = str6;
        this.LJIJJLI = str7;
        this.LJIL = num;
        this.LJJ = str8;
        this.LJJI = str9;
        this.LJJIFFI = str10;
        this.LJJII = i3;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final String LIZ() throws 09uT {
        AbstractC24171108a abstractC24171108a = this.LJIILJJIL;
        if (Intrinsics.LJI(abstractC24171108a, C24203109g.LIZ)) {
            return "Bootstrapping";
        }
        if (Intrinsics.LJI(abstractC24171108a, C24209109m.LIZ)) {
            return "PendingCheckout";
        }
        if (Intrinsics.LJI(abstractC24171108a, C24208109l.LIZ)) {
            return "NoAddress";
        }
        if (Intrinsics.LJI(abstractC24171108a, C24206109j.LIZ)) {
            return "CreatingCheckout";
        }
        if (Intrinsics.LJI(abstractC24171108a, C24210109n.LIZ)) {
            return "Ready";
        }
        if (Intrinsics.LJI(abstractC24171108a, C24212109p.LIZ)) {
            return "UpdatingCheckout";
        }
        if (Intrinsics.LJI(abstractC24171108a, C24205109i.LIZ)) {
            return "CreateFailedNeedsRetry";
        }
        if (Intrinsics.LJI(abstractC24171108a, C24211109o.LIZ)) {
            return "StaleNeedsRetry";
        }
        if (abstractC24171108a instanceof C108Z) {
            return "CompletingCheckout";
        }
        if (Intrinsics.LJI(abstractC24171108a, C24207109k.LIZ)) {
            return "DowngradeCheckout";
        }
        if (Intrinsics.LJI(abstractC24171108a, C24201109e.LIZ)) {
            return "AwaitingThreeDsChallenge";
        }
        if (Intrinsics.LJI(abstractC24171108a, C24202109f.LIZ)) {
            return "AwaitingThreeDsResult";
        }
        if (Intrinsics.LJI(abstractC24171108a, C24204109h.LIZ)) {
            return "CheckoutSucceeded";
        }
        throw new 09uT();
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C107F)) {
            return false;
        }
        C107F c107f = (C107F) obj;
        return Intrinsics.LJI(this.LIZ, c107f.LIZ) && Intrinsics.LJI(this.LIZIZ, c107f.LIZIZ) && this.LIZJ == c107f.LIZJ && this.LIZLLL == c107f.LIZLLL && this.LJ == c107f.LJ && Intrinsics.LJI(this.LJFF, c107f.LJFF) && this.LJI == c107f.LJI && Intrinsics.LJI(this.LJII, c107f.LJII) && this.LJIIIIZZ == c107f.LJIIIIZZ && this.LJIIIZ == c107f.LJIIIZ && this.LJIIJ == c107f.LJIIJ && this.LJIIJJI == c107f.LJIIJJI && this.LJIIL == c107f.LJIIL && this.LJIILIIL == c107f.LJIILIIL && Intrinsics.LJI(this.LJIILJJIL, c107f.LJIILJJIL) && this.LJIILL == c107f.LJIILL && this.LJIILLIIL == c107f.LJIILLIIL && this.LJIIZILJ == c107f.LJIIZILJ && Intrinsics.LJI(this.LJIJ, c107f.LJIJ) && Intrinsics.LJI(this.LJIJI, c107f.LJIJI) && Intrinsics.LJI(this.LJIJJ, c107f.LJIJJ) && Intrinsics.LJI(this.LJIJJLI, c107f.LJIJJLI) && Intrinsics.LJI(this.LJIL, c107f.LJIL) && Intrinsics.LJI(this.LJJ, c107f.LJJ) && Intrinsics.LJI(this.LJJI, c107f.LJJI) && Intrinsics.LJI(this.LJJIFFI, c107f.LJJIFFI) && this.LJJII == c107f.LJJII;
    }

    public final int hashCode() {
        String str = this.LIZ;
        int iHashCode = (((((((((((((str == null ? 0 : str.hashCode()) * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ) * 31) + 00fM.S2(this.LIZLLL)) * 31) + this.LJ) * 31) + this.LJFF.hashCode()) * 31) + this.LJI.hashCode()) * 31;
        Long l = this.LJII;
        int iHashCode2 = (((((((((((((((((((((((((iHashCode + (l == null ? 0 : l.hashCode())) * 31) + 00fM.T2(this.LJIIIIZZ)) * 31) + 00fM.T2(this.LJIIIZ)) * 31) + 00fM.T2(this.LJIIJ)) * 31) + 00fM.T2(this.LJIIJJI)) * 31) + 00fM.T2(this.LJIIL)) * 31) + 00fM.T2(this.LJIILIIL)) * 31) + this.LJIILJJIL.hashCode()) * 31) + this.LJIILL.hashCode()) * 31) + this.LJIILLIIL.hashCode()) * 31) + this.LJIIZILJ.hashCode()) * 31) + this.LJIJ.hashCode()) * 31) + this.LJIJI.hashCode()) * 31;
        String str2 = this.LJIJJ;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.LJIJJLI;
        int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
        Integer num = this.LJIL;
        int iHashCode5 = (((iHashCode4 + (num == null ? 0 : num.hashCode())) * 31) + this.LJJ.hashCode()) * 31;
        String str4 = this.LJJI;
        int iHashCode6 = (iHashCode5 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.LJJIFFI;
        return ((iHashCode6 + (str5 != null ? str5.hashCode() : 0)) * 31) + this.LJJII;
    }

    public final String toString() {
        return "CheckoutExitSnapshot(orderAmount=" + this.LIZ + ", exitMethod=" + this.LIZIZ + ", exitMethodNum=" + this.LIZJ + ", stayDurationMs=" + this.LIZLLL + ", isOneStepCheckout=" + this.LJ + ", showSessionId=" + this.LJFF + ", exitType=" + this.LJI + ", showToEnableMs=" + this.LJII + ", everClickedPlaceorder=" + this.LJIIIIZZ + ", everClickedAddressEntrance=" + this.LJIIIZ + ", everClickedAddNum=" + this.LJIIJ + ", everScrolled=" + this.LJIIJJI + ", everBindcardSuccess=" + this.LJIIL + ", everAddAddressSuccess=" + this.LJIILIIL + ", pageFlowState=" + this.LJIILJJIL + ", bridgePhase=" + this.LJIILL + ", cashierPhase=" + this.LJIILLIIL + ", actionPhase=" + this.LJIIZILJ + ", addressSource=" + this.LJIJ + ", selectedPaymentMethod=" + this.LJIJI + ", checkoutId=" + this.LJIJJ + ", checkoutSessionStatus=" + this.LJIJJLI + ", requireEscalation=" + this.LJIL + ", placeorderClickRecords=" + this.LJJ + ", platformCouponCreated=" + this.LJJI + ", platformCouponApplied=" + this.LJJIFFI + ", hasInterruptedRequest=" + this.LJJII + ')';
    }
}
