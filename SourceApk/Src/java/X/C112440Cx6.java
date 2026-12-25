package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;

/* renamed from: X.0Cx6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C112440Cx6 extends AbstractC112380Cx0 {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r7) {
        InterfaceC85950BvT interfaceC85950BvT;
        String strLIZIZ;
        C85570Bur c85570Bur = C85570Bur.LJIIL;
        if (c85570Bur == null || (interfaceC85950BvT = c85570Bur.LJIIIIZZ) == null || (strLIZIZ = interfaceC85950BvT.LIZIZ(((0B1w) this).IBridgeSdkContext)) == null) {
            0JqH.LIZ(completionBlock, 0, "getContainerID not implemented in ContainerDepend", (XBaseResultModel) null, 4);
            return;
        }
        InterfaceC113790CzH interfaceC113790CzHLIZJ = 0GAw.LIZJ(InterfaceC113790CzH.class, (String) null);
        interfaceC113790CzHLIZJ.setContainerID(strLIZIZ);
        completionBlock.onSuccess(interfaceC113790CzHLIZJ, "");
    }
}
