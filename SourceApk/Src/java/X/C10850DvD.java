package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import defpackage.a0;

/* renamed from: X.0DvD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C10850DvD extends a0 {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r8) {
        a0.b bVar = (a0.b) xBaseParamModel;
        try {
            07Az.LIZ(new 0GbV(bVar.getSearchPageCode(), bVar.getSearchType()));
            0CeB r0 = ((0B1w) this).IBridgeSdkContext;
            a0.c cVarLIZJ = 0GAw.LIZJ(a0.c.class, r0 != null ? r0.getContainerID() : null);
            cVarLIZJ.setHideResults(0);
            completionBlock.onSuccess(cVarLIZJ, "");
        } catch (Exception e) {
            String message = e.getMessage();
            if (message == null) {
                message = "show result fail";
            }
            0JqH.LIZ(completionBlock, 0, message, (XBaseResultModel) null, 4);
        }
    }
}
