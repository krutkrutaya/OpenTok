package X;

import com.bytedance.hybrid.spark.security.api.SparkSecurityServiceCenter;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;

/* renamed from: X.0CRW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0CRW extends C0CRU {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r15) {
        for (C0CSA c0csa : ((C0CSE) xBaseParamModel).getData()) {
            InterfaceC95610CQj reportHelper = SparkSecurityServiceCenter.INSTANCE.getReportHelper();
            if (reportHelper != null) {
                String source = c0csa.getSource();
                String target = c0csa.getTarget();
                String channel = c0csa.getChannel();
                boolean needIntercept = c0csa.getNeedIntercept();
                reportHelper.LIZIZ(source, target, channel, c0csa.getService(), c0csa.getAPI(), c0csa.getExtra(), c0csa.getTimeCost().toString(), needIntercept);
            }
        }
        completionBlock.onSuccess(0GAw.LIZJ(C0CSF.class, (String) null), "");
    }
}
