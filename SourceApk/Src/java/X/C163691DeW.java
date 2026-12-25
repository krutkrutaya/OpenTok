package X;

import com.google.gson.n;
import com.ss.android.ugc.aweme.ecommerce.auction.data.AuctionChannelData;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1DeW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C163691DeW implements InterfaceC115906Kn {
    public final AuctionChannelData.VoucherData LL;
    public final boolean LLJJIJI;
    public final Long LLJJIJIIJIL;
    public final String LLJJIJIL;
    public final Integer LLJJJ;
    public final String LLJJJIL;
    public final n LLJJJJ;

    public C163691DeW() {
        this(0);
    }

    public /* synthetic */ C163691DeW(int i) {
        this(null, false, null, null, null, null, null);
    }

    public C163691DeW(AuctionChannelData.VoucherData voucherData, boolean z, Long l, String str, Integer num, String str2, n nVar) {
        this.LL = voucherData;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = l;
        this.LLJJIJIL = str;
        this.LLJJJ = num;
        this.LLJJJIL = str2;
        this.LLJJJJ = nVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C163691DeW)) {
            return false;
        }
        C163691DeW c163691DeW = (C163691DeW) obj;
        return Intrinsics.LJI(this.LL, c163691DeW.LL) && this.LLJJIJI == c163691DeW.LLJJIJI && Intrinsics.LJI(this.LLJJIJIIJIL, c163691DeW.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c163691DeW.LLJJIJIL) && Intrinsics.LJI(this.LLJJJ, c163691DeW.LLJJJ) && Intrinsics.LJI(this.LLJJJIL, c163691DeW.LLJJJIL) && Intrinsics.LJI(this.LLJJJJ, c163691DeW.LLJJJJ);
    }

    public final int hashCode() {
        AuctionChannelData.VoucherData voucherData = this.LL;
        int iHashCode = (((voucherData == null ? 0 : voucherData.hashCode()) * 31) + 00fM.T2(this.LLJJIJI)) * 31;
        Long l = this.LLJJIJIIJIL;
        int iHashCode2 = (iHashCode + (l == null ? 0 : l.hashCode())) * 31;
        String str = this.LLJJIJIL;
        int iHashCode3 = (iHashCode2 + (str == null ? 0 : str.hashCode())) * 31;
        Integer num = this.LLJJJ;
        int iHashCode4 = (iHashCode3 + (num == null ? 0 : num.hashCode())) * 31;
        String str2 = this.LLJJJIL;
        int iHashCode5 = (iHashCode4 + (str2 == null ? 0 : str2.hashCode())) * 31;
        n nVar = this.LLJJJJ;
        return iHashCode5 + (nVar != null ? nVar.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AuctionVoucherState(voucher=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", claimed=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", usableEndTime=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", validTimeText=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", validTimeTextStyle=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", claimedCouponId=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(", claimUpdate=");
        sbLIZ.append(this.LLJJJJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
