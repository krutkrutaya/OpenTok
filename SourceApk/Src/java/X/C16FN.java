package X;

import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.live.wallet.WalletExchange;
import com.bytedance.android.live.wallet.model.AutoExchangeData;

/* renamed from: X.16FN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C16FN<T> implements 03C7 {
    public final /* synthetic */ String LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;

    public C16FN(String str, String str2, boolean z) {
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = z;
    }

    public final void accept(Object obj) {
        02xm.LIZ("WalletExchange@fd13.doOpenLiveAutoExchange$1");
        BaseResponse baseResponse = (BaseResponse) obj;
        WalletExchange walletExchange = WalletExchange.LL;
        boolean after = ((AutoExchangeData) baseResponse.data).getAfter();
        walletExchange.getClass();
        WalletExchange.LJI(after);
        C16EE.LJIJ(this.LL, "anchor_income", this.LLJJIJI, ((AutoExchangeData) baseResponse.data).getAfter());
        if (walletExchange.c82() && this.LLJJIJIIJIL) {
            10Sx.LJFF(2131844179);
        }
        02xm.LIZIZ("WalletExchange@fd13.doOpenLiveAutoExchange$1");
    }
}
