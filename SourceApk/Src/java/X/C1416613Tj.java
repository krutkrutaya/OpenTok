package X;

import com.bytedance.android.livesdk.comp.api.game.service.IGamePartnershipService;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.13Tj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1416613Tj extends AbstractC1416713Tk {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r6) {
        String containerID;
        InterfaceC1416913Tm interfaceC1416913Tm = (InterfaceC1416913Tm) xBaseParamModel;
        InterfaceC1416813Tl interfaceC1416813TlLIZJ = 0GAw.LIZJ(InterfaceC1416813Tl.class, (String) null);
        0CeB r0 = ((0B1w) this).IBridgeSdkContext;
        if (r0 == null || (containerID = r0.getContainerID()) == null) {
            return;
        }
        IGamePartnershipService iGamePartnershipServiceLIZJ = 04jJ.LIZJ(IGamePartnershipService.class);
        if (iGamePartnershipServiceLIZJ != null && iGamePartnershipServiceLIZJ.oj0() != null) {
            0Wev.LIZ(containerID, interfaceC1416913Tm.getLoadSuccess());
        }
        interfaceC1416813TlLIZJ.setCode(1);
        completionBlock.onSuccess(interfaceC1416813TlLIZJ, _UrlKt.FRAGMENT_ENCODE_SET);
    }
}
