package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0SL0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0SL0 extends AbstractC178270SKz {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r9) {
        C0SL8 c0sl8 = (C0SL8) xBaseParamModel;
        String merchantId = c0sl8.getMerchantId();
        List<String> products = c0sl8.getProducts();
        String productType = c0sl8.getProductType();
        0POQ r1 = 0POQ.INAPP;
        if (!Intrinsics.LJI(productType, r1.getValue())) {
            r1 = 0POQ.SUBSCRIPTION;
        }
        16Vy r5 = new 16Vy(merchantId, products, r1, 6);
        InterfaceC100710CeB interfaceC100710CeB = ((0B1w) this).IBridgeSdkContext;
        if (interfaceC100710CeB == null || interfaceC100710CeB.getContext() == null) {
            0JqH.LIZ(completionBlock, -1, "context is null", (XBaseResultModel) null, 4);
        } else {
            int i = 13T2.LIZ;
            13T2.LIZIZ(new 0e5I(r5, (03z4) null), new 16VO(this, completionBlock));
        }
    }
}
