package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.0EFA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0EFA extends C0EF6 {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r8) {
        C0EJ3 c0ej3 = (C0EJ3) xBaseParamModel;
        Number serviceId = c0ej3.getServiceId();
        Number methodId = c0ej3.getMethodId();
        Map map = 0UhF.LIZ;
        if (((LinkedHashMap) map).get(0UhF.LIZ(serviceId, methodId)) != null) {
            0CeB r0 = ((0B1w) this).IBridgeSdkContext;
            0GAw.LIZJ(C0EJ7.class, r0 != null ? r0.getContainerID() : null);
            0JqH.LIZ(completionBlock, 0, "Fail, you have already subscribed the same frontier msg", (XBaseResultModel) null, 4);
        } else {
            C0v3R c0v3R = new C0v3R(c0ej3);
            map.put(0UhF.LIZ(c0ej3.getServiceId(), c0ej3.getMethodId()), c0v3R);
            0zf9.LIZ.LIZIZ(c0ej3.getServiceId().intValue(), c0ej3.getMethodId().intValue(), c0v3R);
            0CeB r02 = ((0B1w) this).IBridgeSdkContext;
            completionBlock.onSuccess(0GAw.LIZJ(C0EJ7.class, r02 != null ? r02.getContainerID() : null), "Success");
        }
    }
}
