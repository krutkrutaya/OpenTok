package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;

/* renamed from: X.0DZ5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0DZ5 extends C0DZ2 {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r6) {
        C0E1G c0e1g = (C0E1G) xBaseParamModel;
        c0e1g.getEnterMethod();
        07Az.LIZ(new 0V87(c0e1g.getAttachProducts(), c0e1g.getExtraRequestParams()));
        completionBlock.onSuccess(new 0Uvn(), "");
    }
}
