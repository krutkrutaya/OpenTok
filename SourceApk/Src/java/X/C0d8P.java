package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;

/* renamed from: X.0D8P, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0D8P extends C0D8O {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r6) {
        C0DFI c0dfi = (C0DFI) xBaseParamModel;
        0HAs.LIZIZ.el(c0dfi.getValue().intValue(), c0dfi.getField());
        completionBlock.onSuccess(0GAw.LIZJ(C0DFO.class, (String) null), "");
    }
}
