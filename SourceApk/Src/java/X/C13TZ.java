package X;

import com.bytedance.android.livesdk.comp.api.game.service.IGamePartnershipService;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import kotlin.Pair;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.13TZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C13TZ extends AbstractC1415713Ta {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r9) {
        String containerID;
        String str;
        InterfaceC1415913Tc interfaceC1415913Tc = (InterfaceC1415913Tc) xBaseParamModel;
        0CeB r0 = ((0B1w) this).IBridgeSdkContext;
        if (r0 == null || (containerID = r0.getContainerID()) == null) {
            return;
        }
        IGamePartnershipService iGamePartnershipServiceLIZJ = 04jJ.LIZJ(IGamePartnershipService.class);
        Pair pairLJII = (iGamePartnershipServiceLIZJ == null || iGamePartnershipServiceLIZJ.oj0() == null) ? null : 0Wev.LJII(containerID, interfaceC1415913Tc.getEventName());
        boolean z = pairLJII != null && ((Boolean) pairLJII.getFirst()).booleanValue();
        String str2 = _UrlKt.FRAGMENT_ENCODE_SET;
        if (z) {
            InterfaceC1415813Tb interfaceC1415813TbLIZJ = 0GAw.LIZJ(InterfaceC1415813Tb.class, (String) null);
            interfaceC1415813TbLIZJ.setCode(1);
            interfaceC1415813TbLIZJ.setMsg((String) pairLJII.getSecond());
            completionBlock.onSuccess(interfaceC1415813TbLIZJ, _UrlKt.FRAGMENT_ENCODE_SET);
            return;
        }
        if (pairLJII != null && (str = (String) pairLJII.getSecond()) != null) {
            str2 = str;
        }
        0JqH.LIZ(completionBlock, -1, str2, (XBaseResultModel) null, 4);
    }
}
