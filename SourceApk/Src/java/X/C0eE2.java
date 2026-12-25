package X;

import android.content.Context;
import com.bytedance.bpea.basics.Cert;
import com.bytedance.bpea.basics.CertProviderManagerKt;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;

/* renamed from: X.0EE2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0EE2 extends C0EE1 {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r12) {
        Context context;
        0CvE r10 = (0CvE) xBaseParamModel;
        13Yz r2 = 13Yz.LIZ;
        String jsbSecureDataflowId = r10.getJsbSecureDataflowId();
        String name = getName();
        r2.getClass();
        05PE r1 = 13Yz.LIZ(jsbSecureDataflowId, name);
        if (r1.getSecond() == null) {
            0JqH.LIZ(completionBlock, 0, (String) r1.getThird(), (XBaseResultModel) null, 4);
            return;
        }
        String content = r10.getContent();
        if (content == null || content.length() == 0) {
            0JqH.LIZ(completionBlock, 0, "content or toastMsg is empty", (XBaseResultModel) null, 4);
            return;
        }
        0CeB r0 = ((0B1w) this).IBridgeSdkContext;
        if (r0 == null || (context = r0.getContext()) == null) {
            0JqH.LIZ(completionBlock, 0, "Context not provided in host", (XBaseResultModel) null, 4);
            return;
        }
        try {
            Cert certFindCert = CertProviderManagerKt.findCert("bpea-jsb_clipboard", 1476399152);
            certFindCert.attachCustomInfo("x-tt-hybrid-referer", getHybridUrl(r12));
            1WRe.LIZ(content, content, context, certFindCert);
        } catch (Exception e) {
            03Ki.LIZ(e);
            0JqH.LIZ(completionBlock, 0, "copy to clipboard error occur!", (XBaseResultModel) null, 4);
        }
        XBaseResultModel xBaseResultModelLIZJ = 0GAw.LIZJ(0CvI.class, (String) null);
        ((0CvI) xBaseResultModelLIZJ).setCode(1);
        completionBlock.onSuccess(xBaseResultModelLIZJ, "");
    }
}
