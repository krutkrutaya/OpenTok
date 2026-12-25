package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.search.service.ISearchEcomBusinessService;

/* renamed from: X.0DYM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0DYM extends C0DYK {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r13) {
        String latestSearchId;
        0CeB r0 = ((0B1w) this).IBridgeSdkContext;
        C0E0N c0e0nLIZJ = 0GAw.LIZJ(C0E0N.class, r0 != null ? r0.getContainerID() : null);
        C0E0N c0e0n = c0e0nLIZJ;
        ISearchEcomBusinessService iSearchEcomBusinessService = (ISearchEcomBusinessService) PluggableExtentionKt.pluggableSpi$default(ISearchEcomBusinessService.class, false, false, false, 14, (Object) null);
        if (iSearchEcomBusinessService == null || (latestSearchId = iSearchEcomBusinessService.getLatestSearchId()) == null) {
            latestSearchId = "";
        }
        c0e0n.setValue(latestSearchId);
        completionBlock.onSuccess(c0e0nLIZJ, "");
    }
}
