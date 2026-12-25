package X;

import android.text.TextUtils;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import com.ss.android.ugc.aweme.ad.feed.IFeedAdService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;

/* renamed from: X.0D8M, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0D8M extends C0D8K {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r7) {
        C0DFC c0dfc = (C0DFC) xBaseParamModel;
        ((IFeedAdService) ServiceManager.get().getService(IFeedAdService.class)).setProductId(c0dfc.getProductId());
        if (TextUtils.isEmpty(c0dfc.getProductId())) {
            0JqH.LIZ(completionBlock, 0, "product_id is null!", (XBaseResultModel) null, 4);
        } else {
            completionBlock.onSuccess(0GAw.LIZJ(C0DFJ.class, (String) null), "");
        }
    }
}
