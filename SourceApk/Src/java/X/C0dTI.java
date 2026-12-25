package X;

import android.content.Context;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.ss.android.ugc.aweme.ecommerce.core.utils.RichTextUtil;

/* renamed from: X.0DTI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0DTI extends C0DTH {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r13) {
        Context context;
        InterfaceC08080Dqk interfaceC08080Dqk = (InterfaceC08080Dqk) xBaseParamModel;
        0CeB r0 = ((0B1w) this).IBridgeSdkContext;
        if (r0 == null || (context = r0.getContext()) == null) {
            return;
        }
        RichTextUtil richTextUtil = RichTextUtil.LIZ;
        String schema = interfaceC08080Dqk.getSchema();
        Boolean boolIsThirdPartyLink = interfaceC08080Dqk.isThirdPartyLink();
        richTextUtil.getClass();
        RichTextUtil.LJII(false, schema, boolIsThirdPartyLink, context, (0k3k) null, "normal_checkout", (String) null, false, (Float) null);
    }
}
