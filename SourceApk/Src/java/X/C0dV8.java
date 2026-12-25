package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.communication.ISeaPdpCommunicationService;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.vm.PdpViewModel;
import java.lang.ref.WeakReference;
import java.util.Map;
import kotlin.Pair;

/* renamed from: X.0DV8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0DV8 extends C0DV6 {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r12) {
        ISeaPdpCommunicationService iSeaPdpCommunicationService;
        InterfaceC10010Dtr interfaceC10010Dtr = (InterfaceC10010Dtr) xBaseParamModel;
        if (interfaceC10010Dtr.getName().length() == 0) {
            0JqH.LIZ(completionBlock, 0, "empty event name", (XBaseResultModel) null, 4);
            return;
        }
        0CeB r7 = ((0B1w) this).IBridgeSdkContext;
        if (r7 == null) {
            0JqH.LIZ(completionBlock, 0, "bridge context is empty", (XBaseResultModel) null, 4);
            return;
        }
        1Dkb r6 = (1Dkb) r7.LIZIZ(1Dkb.class);
        PdpViewModel pdpViewModel = (PdpViewModel) r7.LIZIZ(PdpViewModel.class);
        1CEi r4 = (1CEi) r7.LIZIZ(1CEi.class);
        if (r6 != null) {
            WeakReference weakReference = r6.LIZLLL;
            if (weakReference == null || (iSeaPdpCommunicationService = (ISeaPdpCommunicationService) weakReference.get()) == null) {
                return;
            }
            iSeaPdpCommunicationService.KW0(interfaceC10010Dtr.getName(), interfaceC10010Dtr.getData(), r6, new 0ZvQ(completionBlock, this));
            return;
        }
        if (pdpViewModel != null) {
            1CEi r42 = pdpViewModel.LLJJJJJIL;
            String name = interfaceC10010Dtr.getName();
            Map<String, Object> data = interfaceC10010Dtr.getData();
            String containerID = r7.getContainerID();
            r42.LIZIZ(name, data, containerID != null ? 02y8.LJ(new Pair("containerId", containerID)) : null, new 0ZvR(completionBlock, this));
            return;
        }
        if (r4 == null) {
            0kBS.LIZIZ(0kBQ.ERR_PDP_CROSS_MODULE_COMMUNICATION_ERROR, new RuntimeException("lack region context"), (Map) null, 4);
            0JqH.LIZ(completionBlock, 0, "lack region context", (XBaseResultModel) null, 4);
        } else {
            String name2 = interfaceC10010Dtr.getName();
            Map<String, Object> data2 = interfaceC10010Dtr.getData();
            String containerID2 = r7.getContainerID();
            r4.LIZIZ(name2, data2, containerID2 != null ? 02y8.LJ(new Pair("containerId", containerID2)) : null, new 0ZvR(completionBlock, this));
        }
    }
}
