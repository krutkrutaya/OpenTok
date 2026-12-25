package X;

import com.bytedance.android.live.iap.service.IapService;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.google.gson.Gson;

/* renamed from: X.0END, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0END extends C0ENC {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r8) {
        InterfaceC24610EcJ interfaceC24610EcJ = (InterfaceC24610EcJ) xBaseParamModel;
        06Q7.LIZIZ("iap_test_jsb", "GetIapProductsV2Method");
        0CeB r0 = ((0B1w) this).IBridgeSdkContext;
        if (r0 != null) {
            r0.getContext();
        }
        0kvu r3 = new 0kvu(interfaceC24610EcJ.getMerchantID(), interfaceC24610EcJ.getProductIDs(), interfaceC24610EcJ.getProductType());
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("params: ");
        sbLIZ.append(GsonProtectorUtils.toJson(new Gson(), r3));
        06Q7.LIZIZ("iap_test_jsb", 02y4.LIZIZ(sbLIZ));
        0SLT r1 = 04jJ.LIZJ(IapService.class);
        if (r1 != null) {
            r1.LIZLLL(new 0icN(this, completionBlock), r3);
        }
    }

    public final Class<? extends InterfaceC24660EcO> provideResultModel() {
        return InterfaceC24660EcO.class;
    }
}
