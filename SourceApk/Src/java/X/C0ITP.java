package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;

/* renamed from: X.0iTP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0iTP extends C0iTQ {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r7) {
        C0iTR c0iTR = (C0iTR) xBaseParamModel;
        Number width = c0iTR.getWidth();
        int iIntValue = width != null ? width.intValue() : (int) 050n.LIZIZ(100.0f);
        Number duration = c0iTR.getDuration();
        C30430H7a.LJJLIIIJL(new C0iTB(iIntValue, duration != null ? duration.longValue() : 200L));
        completionBlock.onSuccess(C05950GAw.LIZJ(C0iTS.class, null), "");
    }
}
