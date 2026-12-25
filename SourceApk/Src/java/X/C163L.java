package X;

import android.content.Context;
import com.bytedance.android.live.actionhandler.IActionHandlerService;
import com.bytedance.android.live.wallet.IWalletCenter;
import com.bytedance.android.live.wallet.IWalletService;
import com.bytedance.android.live.wallet.model.RevenueExchange;
import com.bytedance.android.live.wallet.model.WalletStruct;
import com.bytedance.android.livesdk.livesetting.wallet.LiveGiftExchangeFESchema;

/* renamed from: X.163L, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C163L {
    public final int LIZ;

    public C163L(int i) {
        this.LIZ = i;
    }

    public final void LIZ(Context context) {
        RevenueExchange revenueExchange;
        C0NBP c0nbp = new C0NBP(LiveGiftExchangeFESchema.INSTANCE.getAutoExchangeSchema());
        IWalletCenter iWalletCenterWalletCenter = 04jJ.LIZJ(IWalletService.class).walletCenter();
        c0nbp.LIZ(this.LIZ, "way");
        if (this.LIZ == 1) {
            WalletStruct walletStructGJ0 = iWalletCenterWalletCenter.gJ0();
            c0nbp.LIZJ("has_short_video_gift", String.valueOf((walletStructGJ0 == null || (revenueExchange = walletStructGJ0.revenue) == null) ? null : Boolean.valueOf(0H9X.LIZIZ(Boolean.valueOf(revenueExchange.isRevenue())))));
        }
        WalletStruct walletStructGJ02 = iWalletCenterWalletCenter.gJ0();
        c0nbp.LIZJ("is_periodic_payout", String.valueOf(walletStructGJ02 != null ? Boolean.valueOf(walletStructGJ02.isPeriodicPayout) : null));
        0Peg.LIZ(c0nbp, context);
        04jJ.LIZJ(IActionHandlerService.class).handle(context, c0nbp.LIZLLL());
    }
}
