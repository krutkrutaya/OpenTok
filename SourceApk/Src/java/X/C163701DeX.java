package X;

import android.view.View;
import com.bytedance.assem.arch.core.UIAssem;
import com.ss.android.ugc.aweme.ecommerce.auction.data.AuctionChannelData;
import com.ss.android.ugc.aweme.ecommerce.auction.voucher.AuctionVoucherAssem;
import kotlin.Unit;

/* renamed from: X.1DeX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C163701DeX extends 02zD implements 038a<UIAssem, AuctionChannelData.VoucherData, Boolean, Long, String, Integer, Unit> {
    public final /* synthetic */ AuctionVoucherAssem LL;
    public final /* synthetic */ View LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C163701DeX(AuctionVoucherAssem auctionVoucherAssem, View view) {
        super(6);
        this.LL = auctionVoucherAssem;
        this.LLJJIJI = view;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6) {
        ((Boolean) obj3).booleanValue();
        this.LL.Ys(this.LLJJIJI);
        return Unit.LIZ;
    }
}
