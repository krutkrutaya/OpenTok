package X;

import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0DDt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C117810DDt extends AbstractC117800DDs {
    public final void LIZJ() {
        C86080Bvg c86080Bvg;
        0FUm r0;
        if (C76040BQo.LIZ()) {
            07Az.LIZ(new 1BJU(0));
            return;
        }
        C81030Bjt c81030Bjt = SparkContext.Companion;
        InterfaceC100710CeB interfaceC100710CeB = ((0B1w) this).IBridgeSdkContext;
        String containerID = interfaceC100710CeB != null ? interfaceC100710CeB.getContainerID() : null;
        c81030Bjt.getClass();
        0BIR r1 = C81030Bjt.LIZIZ(containerID);
        if (r1 == null || (c86080Bvg = (C86080Bvg) r1.LJFF(C86080Bvg.class)) == null || (r0 = c86080Bvg.LIZ(0BIb.class)) == null) {
            return;
        }
        Object objLIZ = r0.LIZ();
        07Az.LIZ(new 1BJU(objLIZ != null ? objLIZ.hashCode() : 0));
    }

    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r6) {
        Number index = ((InterfaceC119900DLu) xBaseParamModel).getIndex();
        if (Intrinsics.LJI(index, 1)) {
            LIZJ();
        } else if (index instanceof Integer) {
            07Az.LIZ(new 1RDa(index.intValue()));
        } else {
            LIZJ();
        }
    }
}
