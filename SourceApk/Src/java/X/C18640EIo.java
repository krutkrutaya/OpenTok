package X;

import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;

/* renamed from: X.0EIo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C18640EIo extends AbstractC18630EIn {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r7) {
        1QKG sessionInfo;
        0Bvg r1;
        0Bjt r12 = SparkContext.Companion;
        0CeB r0 = ((0B1w) this).IBridgeSdkContext;
        String str = null;
        String containerID = r0 != null ? r0.getContainerID() : null;
        r12.getClass();
        0BIR r13 = 0Bjt.LIZIZ(containerID);
        InterfaceC47310FUv interfaceC47310FUv = (r13 == null || (r1 = (0Bvg) r13.LJFF(0Bvg.class)) == null) ? null : (InterfaceC47310FUv) r1.LIZIZ(InterfaceC47310FUv.class);
        0CeB r02 = ((0B1w) this).IBridgeSdkContext;
        InterfaceC19790EMz interfaceC19790EMzLIZJ = 0GAw.LIZJ(InterfaceC19790EMz.class, r02 != null ? r02.getContainerID() : null);
        if (interfaceC47310FUv != null && (sessionInfo = interfaceC47310FUv.getSessionInfo()) != null) {
            str = sessionInfo.LIZ;
        }
        interfaceC19790EMzLIZJ.setContainerId(str);
        completionBlock.onSuccess(interfaceC19790EMzLIZJ, "");
    }
}
