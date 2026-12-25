package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.jsb.service.IPdpCardBridgeService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.HashMap;

/* renamed from: X.0DU8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0DU8 extends C0DU7 {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r7) {
        0CeB r1 = ((0B1w) this).IBridgeSdkContext;
        HashMap mapLIZIZ = ((IPdpCardBridgeService) ServiceManager.get().getService(IPdpCardBridgeService.class)).LIZIZ(r1 != null ? (037D) r1.LIZIZ(037D.class) : null);
        InterfaceC09000DsE interfaceC09000DsELIZJ = 0GAw.LIZJ(InterfaceC09000DsE.class, (String) null);
        interfaceC09000DsELIZJ.setData(mapLIZIZ);
        completionBlock.onSuccess(interfaceC09000DsELIZJ, "");
    }
}
