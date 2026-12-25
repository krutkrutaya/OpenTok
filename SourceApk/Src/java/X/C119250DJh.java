package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import defpackage.f;
import ttpobfuscated.g4;

/* renamed from: X.0DJh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C119250DJh extends f {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r6) {
        XBaseResultModel xBaseResultModelLIZJ = 0GAw.LIZJ(f.c.class, (String) null);
        f.c cVar = (f.c) xBaseResultModelLIZJ;
        String strLJ = 06RQ.LJ();
        if (strLJ == null) {
            strLJ = g4.a;
        }
        cVar.setPreviousPage(strLJ);
        completionBlock.onSuccess(xBaseResultModelLIZJ, "");
    }
}
