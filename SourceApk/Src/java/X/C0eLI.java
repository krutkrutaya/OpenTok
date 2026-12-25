package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import com.ss.android.ugc.tiktok.pns.jsbridgekit.biz.interfaces.IJsbBroadcastService;

/* renamed from: X.0ELI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0ELI extends C0ELF {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r11) {
        IJsbBroadcastService iJsbBroadcastService;
        InterfaceC23290EaB interfaceC23290EaB = (InterfaceC23290EaB) xBaseParamModel;
        1EHY.LIZIZ(this);
        C19100EKi.LIZ.getClass();
        IJsbBroadcastService[] iJsbBroadcastServiceArr = C19100EKi.LIZIZ;
        if (iJsbBroadcastServiceArr != null) {
            int length = iJsbBroadcastServiceArr.length;
            int i = 0;
            while (true) {
                if (i >= length) {
                    break;
                }
                IJsbBroadcastService iJsbBroadcastService2 = iJsbBroadcastServiceArr[i];
                if (!(iJsbBroadcastService2 instanceof IJsbBroadcastService)) {
                    i++;
                } else if (iJsbBroadcastService2 != null && (iJsbBroadcastService2 instanceof IJsbBroadcastService) && (iJsbBroadcastService = iJsbBroadcastService2) != null) {
                    try {
                        04ex r6 = new 04ex();
                        for (InterfaceC23360EaI interfaceC23360EaI : interfaceC23290EaB.getParams()) {
                            r6.put(interfaceC23360EaI.getKey(), interfaceC23360EaI.getValue());
                        }
                        iJsbBroadcastService.LJII(interfaceC23290EaB.getEventName(), 02y8.LIZIZ(r6));
                        completionBlock.onSuccess(0GAw.LIZJ(InterfaceC23350EaH.class, (String) null), "");
                        return;
                    } catch (Throwable th) {
                        0JqH.LIZ(completionBlock, 0, th.toString(), (XBaseResultModel) null, 4);
                        1EHY.LIZ(this, 0, th.toString());
                        return;
                    }
                }
            }
        }
        0JqH.LIZ(completionBlock, 0, "PnS JSBridge Kit not initialized.", (XBaseResultModel) null, 4);
        1EHY.LIZ(this, 0, "PnS JSBridge Kit not initialized.");
    }
}
