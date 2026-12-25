package X;

import com.bytedance.android.live.liveinteract.api.IInteractService;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;

/* renamed from: X.0qRp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C188730qRp extends AbstractC188740qRq {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r6) {
        String strDi1 = 04jJ.LIZJ(IInteractService.class).di1();
        InterfaceC188750qRr interfaceC188750qRrLIZJ = 0GAw.LIZJ(InterfaceC188750qRr.class, (String) null);
        interfaceC188750qRrLIZJ.setStatus(strDi1);
        completionBlock.onSuccess(interfaceC188750qRrLIZJ, "");
    }

    public final boolean shouldUseOriginalData(0CeB r3) {
        04OA r0;
        0Cq2 r02;
        return ((r3 == null || (r0 = r3.LIZJ()) == null || (r02 = r0.LIZ.LIZ) == null) ? null : r02.LJIILJJIL) == 0B8O.WEB;
    }
}
