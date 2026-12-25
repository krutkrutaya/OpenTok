package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import kotlin.jvm.internal.AwS110S1200000_29_I1;

/* renamed from: X.13is, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1488913is extends AbstractC1489013it {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r8) {
        0CeB r0 = ((0B1w) this).IBridgeSdkContext;
        String containerID = r0 != null ? r0.getContainerID() : null;
        if (containerID == null || containerID.length() == 0) {
            0JqH.LIZ(completionBlock, 0, "containerId is null", (XBaseResultModel) null, 4);
        } else {
            0H7a.LJJLIIIJL(new AwS110S1200000_29_I1(containerID, (String) completionBlock, (CompletionBlock<InterfaceC1489213iv>) this, (C1488913is) 7));
        }
    }
}
