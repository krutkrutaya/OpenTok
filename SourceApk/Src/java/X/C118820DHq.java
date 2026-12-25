package X;

import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0DHq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C118820DHq extends AbstractC118800DHo {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r6) {
        068T r1;
        068T r12;
        if (Intrinsics.LJI(((0Dif) xBaseParamModel).getEnterFullscreen(), Boolean.TRUE)) {
            C81030Bjt c81030Bjt = SparkContext.Companion;
            InterfaceC100710CeB interfaceC100710CeB = ((0B1w) this).IBridgeSdkContext;
            String containerID = interfaceC100710CeB != null ? interfaceC100710CeB.getContainerID() : null;
            c81030Bjt.getClass();
            068T r13 = C81030Bjt.LIZ(containerID);
            if ((r13 instanceof 068T) && (r12 = r13) != null) {
                r12.zG();
            }
        } else {
            C81030Bjt c81030Bjt2 = SparkContext.Companion;
            InterfaceC100710CeB interfaceC100710CeB2 = ((0B1w) this).IBridgeSdkContext;
            String containerID2 = interfaceC100710CeB2 != null ? interfaceC100710CeB2.getContainerID() : null;
            c81030Bjt2.getClass();
            068T r14 = C81030Bjt.LIZ(containerID2);
            if ((r14 instanceof 068T) && (r1 = r14) != null) {
                r1.Ae();
            }
        }
        completionBlock.onSuccess(0GAw.LIZJ(0Dii.class, (String) null), "");
    }
}
