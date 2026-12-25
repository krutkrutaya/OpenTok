package X;

import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.live.wallet.data.recharge.CreateOrderExtra;
import com.bytedance.android.live.wallet.model.DiamondBuyResult;
import tikcast.api.wallet.tiktok.DiamondBuyRequestParams;
import tikcast.api.wallet.tiktok.QueryOrderResult;

/* renamed from: X.165C, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public interface C165C {
    void LIZ(String str, BaseResponse<QueryOrderResult.ChargeOrderData, QueryOrderResult.ChargeOrderExtra> baseResponse);

    void LIZIZ(DiamondBuyRequestParams diamondBuyRequestParams, BaseResponse<DiamondBuyResult, CreateOrderExtra> baseResponse);

    C165E LIZJ(String str);
}
