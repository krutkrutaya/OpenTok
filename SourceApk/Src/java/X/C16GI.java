package X;

import com.bytedance.android.live.wallet.IWalletCenter;
import com.bytedance.android.live.wallet.model.BalanceStruct;
import com.bytedance.android.live.wallet.model.BalanceStructExtra;
import com.bytedance.android.live.wallet.model.WalletStruct;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import kotlin.jvm.internal.AFwS160S0000000_30_I1;

/* renamed from: X.16GI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C16GI extends C16GK {
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(AFwS160S0000000_30_I1.get$arr$(157));

    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r7) {
        BalanceStructExtra balanceStructExtra;
        BalanceStructExtra balanceStructExtra2;
        0CeB r0 = ((0B1w) this).IBridgeSdkContext;
        C16GJ c16gjLIZJ = 0GAw.LIZJ(C16GJ.class, r0 != null ? r0.getContainerID() : null);
        c16gjLIZJ.setCoinBalance(Long.valueOf(((IWalletCenter) this.LLJJIJIIJIL.getValue()).cQ1()));
        BalanceStruct balanceStructGX0 = ((IWalletCenter) this.LLJJIJIIJIL.getValue()).gX0();
        c16gjLIZJ.setUgBalance((balanceStructGX0 == null || (balanceStructExtra2 = balanceStructGX0.exchangeInfo) == null) ? 0 : Long.valueOf(balanceStructExtra2.getCoins()));
        WalletStruct walletStructGJ0 = ((IWalletCenter) this.LLJJIJIIJIL.getValue()).gJ0();
        c16gjLIZJ.setLiveBalance((walletStructGJ0 == null || (balanceStructExtra = walletStructGJ0.LIZ) == null) ? 0 : Long.valueOf(balanceStructExtra.getCoins()));
        completionBlock.onSuccess(c16gjLIZJ, "");
    }
}
