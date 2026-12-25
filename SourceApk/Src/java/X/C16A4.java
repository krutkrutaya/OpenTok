package X;

import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import webcast.api.profit.IapListResult;
import webcast.api.profit.ListV3Result;

/* renamed from: X.16A4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C16A4 {
    public final String LIZ;
    public final boolean LIZIZ;
    public final boolean LIZJ;
    public final C16AR LIZLLL;
    public final IapListResult.ListResultExtra LJ;
    public final ListV3Result.Extra LJFF;
    public final boolean LJI;
    public final boolean LJII;
    public final Map<String, List<C16AC>> LJIIIIZZ;
    public final boolean LJIIIZ;
    public final Long LJIIJ;
    public final C16AC LJIIJJI;
    public final C16AC LJIIL;
    public final Map<String, Long> LJIILIIL;
    public final boolean LJIILJJIL;
    public final Throwable LJIILL;
    public final Map<String, List<IapListResult.VoucherItem>> LJIILLIIL;
    public final String LJIIZILJ;
    public final boolean LJIJ;
    public final boolean LJIJI;

    public C16A4() {
        this(0);
    }

    public /* synthetic */ C16A4(int i) {
        this("google_play", false, false, C16AR.DEFAULT, null, null, false, false, new LinkedHashMap(), false, null, null, null, new LinkedHashMap(), false, null, new LinkedHashMap(), null, false, false);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C16A4(String str, boolean z, boolean z2, C16AR c16ar, IapListResult.ListResultExtra listResultExtra, ListV3Result.Extra extra, boolean z3, boolean z4, Map<String, ? extends List<C16AC>> map, boolean z5, Long l, C16AC c16ac, C16AC c16ac2, Map<String, Long> map2, boolean z6, Throwable th, Map<String, ? extends List<IapListResult.VoucherItem>> map3, String str2, boolean z7, boolean z8) {
        this.LIZ = str;
        this.LIZIZ = z;
        this.LIZJ = z2;
        this.LIZLLL = c16ar;
        this.LJ = listResultExtra;
        this.LJFF = extra;
        this.LJI = z3;
        this.LJII = z4;
        this.LJIIIIZZ = map;
        this.LJIIIZ = z5;
        this.LJIIJ = l;
        this.LJIIJJI = c16ac;
        this.LJIIL = c16ac2;
        this.LJIILIIL = map2;
        this.LJIILJJIL = z6;
        this.LJIILL = th;
        this.LJIILLIIL = map3;
        this.LJIIZILJ = str2;
        this.LJIJ = z7;
        this.LJIJI = z8;
    }

    public static C16A4 LIZIZ(C16A4 c16a4, String str, boolean z, boolean z2, C16AR c16ar, IapListResult.ListResultExtra listResultExtra, ListV3Result.Extra extra, boolean z3, boolean z4, Map map, boolean z5, Long l, C16AC c16ac, C16AC c16ac2, Map map2, boolean z6, Throwable th, Map map3, String str2, boolean z7, boolean z8, int i) {
        boolean z9 = z8;
        boolean z10 = z7;
        String str3 = str2;
        Map map4 = map3;
        C16AC c16ac3 = c16ac2;
        C16AC c16ac4 = c16ac;
        Long l2 = l;
        Throwable th2 = th;
        boolean z11 = z5;
        Map map5 = map;
        boolean z12 = z4;
        boolean z13 = z3;
        boolean z14 = z6;
        ListV3Result.Extra extra2 = extra;
        IapListResult.ListResultExtra listResultExtra2 = listResultExtra;
        C16AR c16ar2 = c16ar;
        Map map6 = map2;
        boolean z15 = z2;
        boolean z16 = z;
        String str4 = str;
        if ((i & 1) != 0) {
            str4 = c16a4.LIZ;
        }
        if ((i & 2) != 0) {
            z16 = c16a4.LIZIZ;
        }
        if ((i & 4) != 0) {
            z15 = c16a4.LIZJ;
        }
        if ((i & 8) != 0) {
            c16ar2 = c16a4.LIZLLL;
        }
        if ((i & 16) != 0) {
            listResultExtra2 = c16a4.LJ;
        }
        if ((i & 32) != 0) {
            extra2 = c16a4.LJFF;
        }
        if ((i & 64) != 0) {
            z13 = c16a4.LJI;
        }
        if ((i & 128) != 0) {
            z12 = c16a4.LJII;
        }
        if ((i & 256) != 0) {
            map5 = c16a4.LJIIIIZZ;
        }
        if ((i & 512) != 0) {
            z11 = c16a4.LJIIIZ;
        }
        if ((i & 1024) != 0) {
            l2 = c16a4.LJIIJ;
        }
        if ((i & 2048) != 0) {
            c16ac4 = c16a4.LJIIJJI;
        }
        if ((i & 4096) != 0) {
            c16ac3 = c16a4.LJIIL;
        }
        if ((i & 8192) != 0) {
            map6 = c16a4.LJIILIIL;
        }
        if ((i & 16384) != 0) {
            z14 = c16a4.LJIILJJIL;
        }
        if ((32768 & i) != 0) {
            th2 = c16a4.LJIILL;
        }
        if ((65536 & i) != 0) {
            map4 = c16a4.LJIILLIIL;
        }
        if ((131072 & i) != 0) {
            str3 = c16a4.LJIIZILJ;
        }
        if ((262144 & i) != 0) {
            z10 = c16a4.LJIJ;
        }
        if ((i & 524288) != 0) {
            z9 = c16a4.LJIJI;
        }
        c16a4.getClass();
        boolean z17 = z10;
        boolean z18 = z9;
        Map map7 = map5;
        boolean z19 = z11;
        Long l3 = l2;
        C16AC c16ac5 = c16ac4;
        C16AC c16ac6 = c16ac3;
        return new C16A4(str4, z16, z15, c16ar2, listResultExtra2, extra2, z13, z12, map7, z19, l3, c16ac5, c16ac6, map6, z14, th2, map4, str3, z17, z18);
    }

    public final String LIZ(String str) {
        IapListResult.VoucherItem voucherItem;
        03FD r2 = (List) this.LJIILLIIL.get(str);
        if (r2 == null) {
            r2 = 03FD.INSTANCE;
        }
        if (r2.isEmpty() || (voucherItem = (IapListResult.VoucherItem) 03SI.LJJLIIIIJ(r2)) == null) {
            return null;
        }
        return voucherItem.voucherTemplateId;
    }

    public final IapListResult.VoucherItem LIZJ(String str) {
        Object obj = null;
        if (str == null) {
            return null;
        }
        03FD r0 = (List) this.LJIILLIIL.get(this.LIZ);
        if (r0 == null) {
            r0 = 03FD.INSTANCE;
        }
        Iterator it2 = r0.iterator();
        while (true) {
            if (!it2.hasNext()) {
                break;
            }
            Object next = it2.next();
            if (Intrinsics.LJI(((IapListResult.VoucherItem) next).voucherTemplateId, str)) {
                obj = next;
                break;
            }
        }
        return (IapListResult.VoucherItem) obj;
    }

    public final boolean LIZLLL() {
        if (Intrinsics.LJI(this.LIZ, "google_play")) {
            IapListResult.ListResultExtra listResultExtra = this.LJ;
            return listResultExtra != null && listResultExtra.isNewRecommendPackage;
        }
        ListV3Result.Extra extra = this.LJFF;
        return extra != null && extra.isNewRecommendPackage;
    }

    public final boolean LJ() {
        if (this.LJIIIIZZ.isEmpty()) {
            return true;
        }
        Iterator<Map.Entry<String, List<C16AC>>> it2 = this.LJIIIIZZ.entrySet().iterator();
        while (it2.hasNext()) {
            if (!it2.next().getValue().isEmpty()) {
                return false;
            }
        }
        return true;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C16A4)) {
            return false;
        }
        C16A4 c16a4 = (C16A4) obj;
        return Intrinsics.LJI(this.LIZ, c16a4.LIZ) && this.LIZIZ == c16a4.LIZIZ && this.LIZJ == c16a4.LIZJ && this.LIZLLL == c16a4.LIZLLL && Intrinsics.LJI(this.LJ, c16a4.LJ) && Intrinsics.LJI(this.LJFF, c16a4.LJFF) && this.LJI == c16a4.LJI && this.LJII == c16a4.LJII && Intrinsics.LJI(this.LJIIIIZZ, c16a4.LJIIIIZZ) && this.LJIIIZ == c16a4.LJIIIZ && Intrinsics.LJI(this.LJIIJ, c16a4.LJIIJ) && Intrinsics.LJI(this.LJIIJJI, c16a4.LJIIJJI) && Intrinsics.LJI(this.LJIIL, c16a4.LJIIL) && Intrinsics.LJI(this.LJIILIIL, c16a4.LJIILIIL) && this.LJIILJJIL == c16a4.LJIILJJIL && Intrinsics.LJI(this.LJIILL, c16a4.LJIILL) && Intrinsics.LJI(this.LJIILLIIL, c16a4.LJIILLIIL) && Intrinsics.LJI(this.LJIIZILJ, c16a4.LJIIZILJ) && this.LJIJ == c16a4.LJIJ && this.LJIJI == c16a4.LJIJI;
    }

    public final int hashCode() {
        int iHashCode = ((((((this.LIZ.hashCode() * 31) + 00fM.T2(this.LIZIZ)) * 31) + 00fM.T2(this.LIZJ)) * 31) + this.LIZLLL.hashCode()) * 31;
        IapListResult.ListResultExtra listResultExtra = this.LJ;
        int iHashCode2 = (iHashCode + (listResultExtra == null ? 0 : listResultExtra.hashCode())) * 31;
        ListV3Result.Extra extra = this.LJFF;
        int iHashCode3 = (((((((((iHashCode2 + (extra == null ? 0 : extra.hashCode())) * 31) + 00fM.T2(this.LJI)) * 31) + 00fM.T2(this.LJII)) * 31) + this.LJIIIIZZ.hashCode()) * 31) + 00fM.T2(this.LJIIIZ)) * 31;
        Long l = this.LJIIJ;
        int iHashCode4 = (iHashCode3 + (l == null ? 0 : l.hashCode())) * 31;
        C16AC c16ac = this.LJIIJJI;
        int iHashCode5 = (iHashCode4 + (c16ac == null ? 0 : c16ac.hashCode())) * 31;
        C16AC c16ac2 = this.LJIIL;
        int iHashCode6 = (((((iHashCode5 + (c16ac2 == null ? 0 : c16ac2.hashCode())) * 31) + this.LJIILIIL.hashCode()) * 31) + 00fM.T2(this.LJIILJJIL)) * 31;
        Throwable th = this.LJIILL;
        int iHashCode7 = (((iHashCode6 + (th == null ? 0 : th.hashCode())) * 31) + this.LJIILLIIL.hashCode()) * 31;
        String str = this.LJIIZILJ;
        return ((((iHashCode7 + (str != null ? str.hashCode() : 0)) * 31) + 00fM.T2(this.LJIJ)) * 31) + 00fM.T2(this.LJIJI);
    }

    public final String toString() {
        return "WalletRechargeInternalState(selectedPanelChannel=" + this.LIZ + ", isFromPackageItemClicked=" + this.LIZIZ + ", isTabAlreadyChanged=" + this.LIZJ + ", switchPanelType=" + this.LIZLLL + ", extra=" + this.LJ + ", extraV3=" + this.LJFF + ", hasRechargeV3Before=" + this.LJI + ", shouldShowTab=" + this.LJII + ", packageListMap=" + this.LJIIIIZZ + ", isCustomV3Supported=" + this.LJIIIZ + ", recentlyPurchasedPacketId=" + this.LJIIJ + ", selectedDiamond=" + this.LJIIJJI + ", recommendedDiamond=" + this.LJIIL + ", recommendedPackageIdsFromServer=" + this.LJIILIIL + ", retryAfterFail=" + this.LJIILJJIL + ", walletPackageError=" + this.LJIILL + ", voucherLists=" + this.LJIILLIIL + ", displayedKycVoucherTemplateId=" + this.LJIIZILJ + ", isKycVoucherSelected=" + this.LJIJ + ", kycCouponShowReported=" + this.LJIJI + ')';
    }
}
