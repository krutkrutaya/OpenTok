package X;

import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.live.wallet.WalletExchange;
import com.bytedance.android.live.wallet.model.AutoExchangeData;

/* renamed from: X.16FO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C16FO<T> implements 03C7 {
    public final /* synthetic */ String LL;
    public final /* synthetic */ String LLJJIJI;

    public C16FO(String str, String str2) {
        this.LL = str;
        this.LLJJIJI = str2;
    }

    public final void accept(Object obj) {
        02xm.LIZ("WalletExchange@fd13.openUgAutoExchange$1");
        BaseResponse baseResponse = (BaseResponse) obj;
        WalletExchange walletExchange = WalletExchange.LL;
        boolean after = ((AutoExchangeData) baseResponse.data).getAfter();
        walletExchange.getClass();
        WalletExchange.LJII(after);
        C16EE.LJIJ(this.LL, "ug_exchange", this.LLJJIJI, ((AutoExchangeData) baseResponse.data).getAfter());
        if (walletExchange.sh2()) {
            10Sx.LJFF(2131844179);
        }
        02xm.LIZIZ("WalletExchange@fd13.openUgAutoExchange$1");
    }
}
