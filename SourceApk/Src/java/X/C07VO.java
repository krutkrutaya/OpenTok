package X;

import com.google.gson.n;
import com.ss.android.ugc.aweme.ecommerce.api.model.Response;
import com.ss.android.ugc.aweme.ecommerce.mall.customdot.bean.CustomDotGetParamsV2;
import com.ss.android.ugc.aweme.ecommerce.mall.customdot.bean.CustomDotResponseV2;
import com.ss.android.ugc.aweme.ecommerce.mall.customdot.bean.CustomDotUpdateParamsV2;
import com.ss.android.ugc.aweme.ecommerce.mall.customdot.bean.ShopReachControlGetParams;
import com.ss.android.ugc.aweme.ecommerce.mall.customdot.bean.ShopReachControlResponse;

/* renamed from: X.07VO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public interface C07VO extends 070r {
    Object LJJZZIII(CustomDotGetParamsV2 customDotGetParamsV2, InterfaceC252503z4 interfaceC252503z4);

    Object shopReachControlGet(ShopReachControlGetParams shopReachControlGetParams, InterfaceC252503z4<? super 06GO<Response<ShopReachControlResponse>>> interfaceC252503z4);

    Object shopReachUpdateV2(CustomDotUpdateParamsV2 customDotUpdateParamsV2, InterfaceC252503z4<? super 06GO<Response<CustomDotResponseV2>>> interfaceC252503z4);

    Object shopTabRecImpression(n nVar, InterfaceC252503z4<? super 06GO<Response<Object>>> interfaceC252503z4);
}
