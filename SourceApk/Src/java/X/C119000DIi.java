package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.ss.android.ugc.aweme.ecommerce.base.cart.cache.CartCacheServiceImpl;
import com.ss.android.ugc.aweme.ecommerce.service.ICartCacheService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import org.json.JSONObject;

/* renamed from: X.0DIi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C119000DIi extends AbstractC118940DIc {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r7) {
        JSONObject json = xBaseParamModel.toJSON();
        String strOptString = json.optString("key");
        String strOptString2 = json.optString("scene");
        String strOptString3 = json.optString("value");
        ServiceManager.get();
        if (((ICartCacheService) CartCacheServiceImpl.LIZLLL()).LIZJ(strOptString2)) {
            ServiceManager.get();
            ((ICartCacheService) CartCacheServiceImpl.LIZLLL()).LIZ(strOptString3);
        } else {
            02zH r0 = 09Np.LIZ;
            09Np.LIZIZ(strOptString2, strOptString, strOptString3);
        }
        InterfaceC100710CeB interfaceC100710CeB = ((0B1w) this).IBridgeSdkContext;
        completionBlock.onSuccess(0GAw.LIZJ(0DjJ.class, interfaceC100710CeB != null ? interfaceC100710CeB.getContainerID() : null), "");
    }
}
