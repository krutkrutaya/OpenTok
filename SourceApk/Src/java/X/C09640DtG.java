package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.search.service.ISearchTrackingService;

/* renamed from: X.0DtG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C09640DtG extends AbstractC09590DtB {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r7) {
        C0EIE c0eie = (C0EIE) xBaseParamModel;
        ISearchTrackingService iSearchTrackingService = (ISearchTrackingService) ServiceManager.get().getService(ISearchTrackingService.class);
        String keyword = c0eie.getKeyword();
        String cancelReason = c0eie.getCancelReason();
        if (cancelReason == null) {
            cancelReason = "";
        }
        iSearchTrackingService.LJI("cancel", keyword, cancelReason);
    }
}
