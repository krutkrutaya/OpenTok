package X;

import com.bytedance.android.live.wallet.IWalletCenter;
import com.bytedance.android.live.wallet.IWalletService;
import com.bytedance.android.live.wallet.model.BalanceStruct;
import com.bytedance.android.live.wallet.model.BalanceStructExtra;
import com.bytedance.android.live.wallet.model.RevenueExchange;
import com.bytedance.android.live.wallet.model.WalletStruct;
import java.util.concurrent.atomic.AtomicLong;

/* renamed from: X.0T3I, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0T3I {
    public static final AtomicLong LIZ = new AtomicLong(0);

    public static boolean LIZ() {
        IWalletService iWalletService;
        IWalletCenter iWalletCenterWalletCenter;
        BalanceStruct balanceStructGX0;
        IWalletService iWalletService2;
        IWalletCenter iWalletCenterWalletCenter2;
        BalanceStruct balanceStructGX02;
        BalanceStructExtra balanceStructExtra;
        IWalletService iWalletService3;
        IWalletCenter iWalletCenterWalletCenter3;
        WalletStruct walletStructGJ0;
        BalanceStructExtra balanceStructExtra2;
        IWalletCenter iWalletCenterWalletCenter4;
        WalletStruct walletStructGJ02;
        RevenueExchange revenueExchange;
        IWalletService iWalletService4 = (IWalletService) 04jJ.LIZJ(IWalletService.class);
        return ((!((iWalletService4 == null || (iWalletCenterWalletCenter4 = iWalletService4.walletCenter()) == null || (walletStructGJ02 = iWalletCenterWalletCenter4.gJ0()) == null || (revenueExchange = walletStructGJ02.revenue) == null) ? false : revenueExchange.enableExchange) || (iWalletService3 = (IWalletService) 04jJ.LIZJ(IWalletService.class)) == null || (iWalletCenterWalletCenter3 = iWalletService3.walletCenter()) == null || (walletStructGJ0 = iWalletCenterWalletCenter3.gJ0()) == null || (balanceStructExtra2 = walletStructGJ0.LIZ) == null || balanceStructExtra2.getCoins() <= 0) && ((iWalletService = (IWalletService) 04jJ.LIZJ(IWalletService.class)) == null || (iWalletCenterWalletCenter = iWalletService.walletCenter()) == null || (balanceStructGX0 = iWalletCenterWalletCenter.gX0()) == null || !balanceStructGX0.validUser || (iWalletService2 = (IWalletService) 04jJ.LIZJ(IWalletService.class)) == null || (iWalletCenterWalletCenter2 = iWalletService2.walletCenter()) == null || (balanceStructGX02 = iWalletCenterWalletCenter2.gX0()) == null || (balanceStructExtra = balanceStructGX02.exchangeInfo) == null || balanceStructExtra.getCoins() <= 0)) ? false : true;
    }

    public static long LIZIZ() {
        IWalletCenter iWalletCenterWalletCenter;
        IWalletService iWalletService = (IWalletService) 04jJ.LIZJ(IWalletService.class);
        if (iWalletService == null || (iWalletCenterWalletCenter = iWalletService.walletCenter()) == null) {
            return 0L;
        }
        return iWalletCenterWalletCenter.cQ1();
    }
}
