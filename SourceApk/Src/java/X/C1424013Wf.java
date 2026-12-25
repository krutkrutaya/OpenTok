package X;

import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.13Wf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1424013Wf extends AbstractC1424113Wg {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r6) {
        1ZYS r0;
        0Bjt r1 = SparkContext.Companion;
        0CeB r02 = ((0B1w) this).IBridgeSdkContext;
        String containerID = r02 != null ? r02.getContainerID() : null;
        r1.getClass();
        0BIR r12 = 0Bjt.LIZIZ(containerID);
        if (r12 == null || (r0 = (1ZYS) r12.LJFF(1ZYS.class)) == null) {
            0JqH.LIZ(completionBlock, -1, (String) null, (XBaseResultModel) null, 6);
        } else {
            r0.LIZJ();
            completionBlock.onSuccess(0GAw.LIZJ(InterfaceC1424313Wi.class, (String) null), _UrlKt.FRAGMENT_ENCODE_SET);
        }
    }
}
