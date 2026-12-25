package X;

import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.live.wallet.WalletCenter;
import com.bytedance.android.live.wallet.model.ExchangeDisplayInfo;

/* renamed from: X.162R, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C162R<T> implements 03C7 {
    public final /* synthetic */ WalletCenter LL;

    public C162R(WalletCenter walletCenter) {
        this.LL = walletCenter;
    }

    public final void accept(Object obj) {
        02xm.LIZ("WalletCenter@6213.syncExchangeInfo$1");
        ExchangeDisplayInfo exchangeDisplayInfo = (ExchangeDisplayInfo) ((BaseResponse) obj).data;
        if (exchangeDisplayInfo != null && exchangeDisplayInfo.exchange != null) {
            this.LL.LLJJIJIIJIL = exchangeDisplayInfo;
        }
        02xm.LIZIZ("WalletCenter@6213.syncExchangeInfo$1");
    }
}
