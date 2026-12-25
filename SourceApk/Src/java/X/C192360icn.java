package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import kotlin.jvm.internal.AwS231S0300000_19_I1;

/* renamed from: X.0icn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C192360icn extends AbstractC192370ico {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r7) {
        Long lLJIILIIL = 02xx.LJIILIIL(((InterfaceC192380icp) xBaseParamModel).getSheetStackToken());
        if (lLJIILIIL == null) {
            0JqH.LIZ(completionBlock, 0, "token is invalid", (XBaseResultModel) null, 4);
        } else {
            C30430H7a.LJJLIIIJL(new AwS231S0300000_19_I1(completionBlock, (CompletionBlock<InterfaceC192390icq>) this, (C192360icn) lLJIILIIL, (Long) 20));
        }
    }
}
