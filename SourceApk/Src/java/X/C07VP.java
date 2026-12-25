package X;

import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.google.gson.n;
import com.ss.android.ugc.aweme.ecommerce.api.model.Response;
import com.ss.android.ugc.aweme.ecommerce.mall.customdot.bean.CustomDotGetParamsV2;
import com.ss.android.ugc.aweme.ecommerce.mall.customdot.bean.CustomDotResponseV2;
import com.ss.android.ugc.aweme.ecommerce.mall.customdot.bean.CustomDotUpdateParamsV2;
import com.ss.android.ugc.aweme.ecommerce.mall.customdot.bean.ShopReachControlGetParams;
import com.ss.android.ugc.aweme.ecommerce.mall.customdot.bean.ShopReachControlResponse;
import com.ss.android.ugc.aweme.ecommerce.mall.customdot.repository.CustomDotApi;

/* renamed from: X.07VP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C07VP implements C07VO {
    @Override // X.C07VO
    public final Object LJJZZIII(CustomDotGetParamsV2 customDotGetParamsV2, InterfaceC252503z4 interfaceC252503z4) {
        boolean zPush = MethodIDManager.push(137982);
        boolean zPush2 = MethodIDManager.push(137328);
        if (customDotGetParamsV2.reqState == 07DB.UG_BACK_FYP_SHOW_BUBBLE.getValue()) {
            CustomDotApi.LIZ.getClass();
            Object objShopDeliveryLandingGet = C07VT.LIZIZ.shopDeliveryLandingGet(customDotGetParamsV2, null, null, null, interfaceC252503z4);
            if (zPush2) {
                MethodIDManager.pop();
            }
            if (zPush) {
                MethodIDManager.pop();
            }
            return objShopDeliveryLandingGet;
        }
        if (((Number) C07VR.LIZ.getValue()).intValue() == 1) {
            CustomDotApi.LIZ.getClass();
            Object objShopAlgorithmReachGet = C07VT.LIZIZ.shopAlgorithmReachGet(customDotGetParamsV2, null, null, null, interfaceC252503z4);
            if (zPush2) {
                MethodIDManager.pop();
            }
            if (zPush) {
                MethodIDManager.pop();
            }
            return objShopAlgorithmReachGet;
        }
        CustomDotApi.LIZ.getClass();
        Object objShopReachGetV2 = C07VT.LIZIZ.shopReachGetV2(customDotGetParamsV2, null, null, null, interfaceC252503z4);
        if (zPush2) {
            MethodIDManager.pop();
        }
        if (zPush) {
            MethodIDManager.pop();
        }
        return objShopReachGetV2;
    }

    @Override // X.C07VO
    public final Object shopReachControlGet(ShopReachControlGetParams shopReachControlGetParams, InterfaceC252503z4<? super 06GO<Response<ShopReachControlResponse>>> interfaceC252503z4) {
        boolean zPush = MethodIDManager.push(137779);
        CustomDotApi.LIZ.getClass();
        Object objShopReachControlGet = C07VT.LIZIZ.shopReachControlGet(shopReachControlGetParams, interfaceC252503z4);
        if (zPush) {
            MethodIDManager.pop();
        }
        return objShopReachControlGet;
    }

    @Override // X.C07VO
    public final Object shopReachUpdateV2(CustomDotUpdateParamsV2 customDotUpdateParamsV2, InterfaceC252503z4<? super 06GO<Response<CustomDotResponseV2>>> interfaceC252503z4) {
        if (((Number) C07VR.LIZ.getValue()).intValue() == 1) {
            CustomDotApi.LIZ.getClass();
            return C07VT.LIZIZ.shopAlgorithmReachUpdate(customDotUpdateParamsV2, interfaceC252503z4);
        }
        CustomDotApi.LIZ.getClass();
        return C07VT.LIZIZ.shopReachUpdateV2(customDotUpdateParamsV2, interfaceC252503z4);
    }

    @Override // X.C07VO
    public final Object shopTabRecImpression(n nVar, InterfaceC252503z4<? super 06GO<Response<Object>>> interfaceC252503z4) {
        CustomDotApi.LIZ.getClass();
        return C07VT.LIZIZ.shopTabRecImpression(nVar, interfaceC252503z4);
    }
}
