package X;

import android.view.View;
import com.ss.android.ugc.aweme.ecommerce.auction.data.AuctionChannelData;
import com.ss.android.ugc.aweme.ecommerce.auction.voucher.AuctionVoucherAssem;
import kotlin.Unit;

/* renamed from: X.1DeY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C163711DeY extends 02zD implements 038Y<Integer, Integer, Long, Unit> {
    public final /* synthetic */ AuctionVoucherAssem LL;
    public final /* synthetic */ AuctionChannelData.VoucherData LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ View LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ String LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C163711DeY(AuctionVoucherAssem auctionVoucherAssem, AuctionChannelData.VoucherData voucherData, long j, View view, String str, String str2) {
        super(3);
        this.LL = auctionVoucherAssem;
        this.LLJJIJI = voucherData;
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = view;
        this.LLJJJ = str;
        this.LLJJJIL = str2;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        ((Number) obj).intValue();
        ((Number) obj2).intValue();
        AuctionVoucherAssem.ct(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, ((Number) obj3).longValue());
        return Unit.LIZ;
    }
}
