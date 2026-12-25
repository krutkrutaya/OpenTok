package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.pipo.IPipoContainerService;

/* renamed from: X.0EYS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0EYS extends C0EYL {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r10) {
        InterfaceC30530Elr interfaceC30530Elr = (InterfaceC30530Elr) xBaseParamModel;
        try {
            ((IPipoContainerService) ServiceManager.get().getService(IPipoContainerService.class)).init();
            InterfaceC30680Em6 interfaceC30680Em6LIZJ = 0GAw.LIZJ(InterfaceC30680Em6.class, (String) null);
            1G6g r1 = ((IPipoContainerService) ServiceManager.get().getService(IPipoContainerService.class)).LJIJJLI(interfaceC30530Elr.getOriginSchema(), interfaceC30530Elr.getScene());
            interfaceC30680Em6LIZJ.setPipoSchema(r1.LIZ);
            interfaceC30680Em6LIZJ.setJumpToPipo(Boolean.valueOf(r1.LIZIZ));
            completionBlock.onSuccess(interfaceC30680Em6LIZJ, "");
        } catch (Throwable th) {
            String message = th.getMessage();
            if (message == null) {
                message = "";
            }
            0JqH.LIZ(completionBlock, -100, message, (XBaseResultModel) null, 4);
            03yQ.LJ(th);
            1GYY r2 = 1GYY.LIZ;
            String message2 = th.getMessage();
            String str = message2 != null ? message2 : "";
            r2.getClass();
            1GYY.LJIILIIL("210", str, (String) null, (String) null, false);
        }
    }
}
