package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.ss.android.ugc.aweme.feed.FeedCommonService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;

/* renamed from: X.1DZl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C160741DZl extends AbstractC160731DZk {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r5) {
        ((FeedCommonService) ServiceManager.get().getService(FeedCommonService.class)).LJIILL();
        completionBlock.onSuccess(0GAw.LIZJ(InterfaceC160761DZn.class, (String) null), "");
    }
}
