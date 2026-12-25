package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import com.ss.android.ugc.aweme.network.INetwork;

/* renamed from: X.0Dwx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C11930Dwx extends AbstractC11900Dwu {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r14) {
        try {
            INetwork iNetwork = (INetwork) 0PQg.LIZ.getValue();
            if (iNetwork != null) {
                long serverTimeMills = iNetwork.getServerTimeMills();
                if (serverTimeMills > 0) {
                    InterfaceC19070EKf interfaceC19070EKfLIZJ = 0GAw.LIZJ(InterfaceC19070EKf.class, "GetServerTime");
                    interfaceC19070EKfLIZJ.setServerTimestamp(Long.valueOf(serverTimeMills));
                    completionBlock.onSuccess(interfaceC19070EKfLIZJ, "");
                    return;
                }
            }
            0GAw.LIZJ(InterfaceC19070EKf.class, "GetServerTime").setServerTimestamp(0L);
            0JqH.LIZ(completionBlock, 0, "Failed to get server time", (XBaseResultModel) null, 4);
        } catch (Exception e) {
            0GAw.LIZJ(InterfaceC19070EKf.class, "GetServerTime").setServerTimestamp(0L);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Get server time as exception: ");
            sbLIZ.append(e.getMessage());
            0JqH.LIZ(completionBlock, 0, 02y4.LIZIZ(sbLIZ), (XBaseResultModel) null, 4);
        }
    }
}
