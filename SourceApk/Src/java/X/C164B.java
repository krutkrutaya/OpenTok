package X;

import com.bytedance.android.live.network.response.BaseResponse;
import tikcast.api.wallet.tiktok.QueryOrderResult;

/* renamed from: X.164B, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C164B<T> implements 03C7 {
    public static final C164B<T> LL = new C164B<>();

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0OW2 */
    public final void accept(Object obj) throws 0OW2 {
        int i;
        02xm.LIZ("WalletRepository@2260.checkOrder$response$1");
        BaseResponse baseResponse = (BaseResponse) obj;
        QueryOrderResult.ChargeOrderData chargeOrderData = (QueryOrderResult.ChargeOrderData) baseResponse.data;
        if (chargeOrderData == null) {
            i = -313;
        } else {
            if (chargeOrderData.status == 1) {
                02xm.LIZIZ("WalletRepository@2260.checkOrder$response$1");
                return;
            }
            i = chargeOrderData.status;
        }
        Integer numValueOf = Integer.valueOf(i);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("server status is not 1. Server status ");
        QueryOrderResult.ChargeOrderData chargeOrderData2 = (QueryOrderResult.ChargeOrderData) baseResponse.data;
        sbLIZ.append(chargeOrderData2 != null ? Integer.valueOf(chargeOrderData2.status) : null);
        throw new 0OW2(numValueOf, 02y4.LIZIZ(sbLIZ));
    }
}
