package X;

import android.content.Context;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;

/* renamed from: X.0EJQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0EJQ extends C0EJP {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r10) {
        Context contextLJFF = 03Dk.LJFF();
        if (contextLJFF == null) {
            0CeB r0 = ((0B1w) this).IBridgeSdkContext;
            contextLJFF = r0 != null ? r0.getContext() : null;
        }
        if (contextLJFF == null) {
            03yQ.LIZIZ();
            0JqH.LIZ(completionBlock, 0, "", (XBaseResultModel) null, 4);
            return;
        }
        int iLJIILJJIL = 060E.LJIILJJIL(04Ac.LJIIIIZZ(contextLJFF), contextLJFF);
        int iLJIILJJIL2 = 060E.LJIILJJIL((04Ac.LJ(contextLJFF) - 060E.LIZJ(58.0f, contextLJFF)) - 07cl.LIZJ(contextLJFF), contextLJFF);
        0CeB r02 = ((0B1w) this).IBridgeSdkContext;
        C0EOX c0eoxLIZJ = 0GAw.LIZJ(C0EOX.class, r02 != null ? r02.getContainerID() : null);
        c0eoxLIZJ.setWidth(Integer.valueOf(iLJIILJJIL));
        c0eoxLIZJ.setHeight(Integer.valueOf(iLJIILJJIL2));
        c0eoxLIZJ.setScale(Float.valueOf(contextLJFF.getResources().getDisplayMetrics().density));
        completionBlock.onSuccess(c0eoxLIZJ, "");
    }
}
