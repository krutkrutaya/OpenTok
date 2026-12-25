package X;

import com.bytedance.android.live.liveinteract.api.IInteractService;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;

/* renamed from: X.0slP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C141790slP extends AbstractC141780slO {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r5) {
        XBaseResultModel xBaseResultModelLIZJ = 0GAw.LIZJ(InterfaceC141800slQ.class, (String) null);
        04jJ.LIZJ(IInteractService.class).ba3(xBaseParamModel);
        completionBlock.onSuccess(xBaseResultModelLIZJ, "");
    }
}
