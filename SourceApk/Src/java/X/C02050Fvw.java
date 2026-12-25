package X;

import com.bytedance.android.bcm.api.model.BcmParams;
import com.bytedance.android.btm.api.BtmSDK;
import com.bytedance.android.btm.api.model.PageFinder;
import com.ss.android.ugc.aweme.ecommerce.mall.ShopMallMixFragment;
import com.ss.android.ugc.aweme.ecommerce.mixmall.event.data.ECMMKGlobalContextCallback;
import java.util.Map;

/* renamed from: X.0Fvw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C02050Fvw implements ECMMKGlobalContextCallback {
    public final /* synthetic */ ShopMallMixFragment LIZ;

    public C02050Fvw(ShopMallMixFragment shopMallMixFragment) {
        this.LIZ = shopMallMixFragment;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.mixmall.event.data.ECMMKGlobalContextCallback
    public final void invoke(Object obj) {
        if (obj instanceof Map) {
            BtmSDK btmSDK = BtmSDK.INSTANCE;
            PageFinder pageFinderVia = PageFinder.via(this.LIZ);
            BcmParams bcmParams = new BcmParams();
            bcmParams.put("traffic_diversion_info", 06ke.LJIIIIZZ(obj));
            btmSDK.setBcmPageParams(pageFinderVia, bcmParams, Boolean.FALSE);
        }
    }
}
