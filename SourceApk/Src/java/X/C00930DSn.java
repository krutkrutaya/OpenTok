package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;

/* renamed from: X.0DSn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C00930DSn extends AbstractC00910DSl {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r8) {
        try {
            040A.LIZLLL(066Z.LL, 03M1.LIZJ, (040F) null, new 0k0z(completionBlock, this, (03z4) null), 2);
        } catch (Exception e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("failed to get nonce: ");
            sbLIZ.append(e);
            03yQ.LIZJ(02y4.LIZIZ(sbLIZ));
            completionBlock.onFailure(0, "System Exception", (XBaseResultModel) null);
        }
    }
}
