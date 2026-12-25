package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;

/* renamed from: X.0D3S, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0D3S extends C0D3O {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r8) {
        InterfaceC85880BvM interfaceC85880BvM;
        C0D9C c0d9c = (C0D9C) xBaseParamModel;
        String containerID = c0d9c.getContainerID();
        boolean animated = c0d9c.getAnimated();
        C85570Bur c85570Bur = C85570Bur.LJIIL;
        if (c85570Bur != null && (interfaceC85880BvM = c85570Bur.LJI) != null) {
            interfaceC85880BvM.LIZ(((0B1w) this).IBridgeSdkContext, r8, containerID, animated);
        }
        completionBlock.onSuccess(0GAw.LIZJ(C0D9G.class, (String) null), "");
    }
}
