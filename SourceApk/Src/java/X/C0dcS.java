package X;

import android.app.Activity;
import android.content.Context;
import android.text.TextUtils;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import com.ss.android.ugc.aweme.commercialize.promote.interfaces.ICommercePromoteService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;

/* renamed from: X.0DCS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0DCS extends C0DCR {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r7) {
        Context contextK3;
        C0DID c0did = (C0DID) xBaseParamModel;
        if (TextUtils.isEmpty(c0did.getSchema())) {
            completionBlock.onFailure(0, "schema is empty", (XBaseResultModel) null);
        }
        Activity activityLJFF = 03Dk.LJFF();
        if (activityLJFF == null || (contextK3 = C128000fM.K3(activityLJFF)) == null) {
            completionBlock.onFailure(0, "context is null", (XBaseResultModel) null);
        } else {
            ((ICommercePromoteService) ServiceManager.get().getService(ICommercePromoteService.class)).LJJIZ(contextK3, c0did.getSchema());
            completionBlock.onFailure(1, "preload the promote page", (XBaseResultModel) null);
        }
    }
}
