package X;

import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;

/* renamed from: X.0DDb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C117630DDb extends AbstractC117620DDa {
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(new 0Hp7());

    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r6) {
        InterfaceC100710CeB interfaceC100710CeB = ((0B1w) this).IBridgeSdkContext;
        String containerID = interfaceC100710CeB != null ? interfaceC100710CeB.getContainerID() : null;
        SparkContext.Companion.getClass();
        ((1RIK) this.LLJJIJIIJIL.getValue()).F2(C81030Bjt.LIZIZ(containerID));
        completionBlock.onSuccess(0HHA.LIZJ(containerID, 02zz.LIZ(InterfaceC119710DLb.class)), "");
    }
}
