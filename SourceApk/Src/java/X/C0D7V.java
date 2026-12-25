package X;

import android.text.TextUtils;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import com.ss.android.ugc.aweme.commercialize.promote.replace.IPromoteReplaceMusicService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.edit.IReplaceMusicService;
import com.ss.android.ugc.aweme.services.edit.PromoteReplaceMusicRequest;

/* renamed from: X.0D7V, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0D7V extends C0D7U {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r10) {
        InterfaceC117700DDi interfaceC117700DDi = (InterfaceC117700DDi) xBaseParamModel;
        if (TextUtils.isEmpty(interfaceC117700DDi.getItemID())) {
            return;
        }
        PromoteReplaceMusicRequest promoteReplaceMusicRequest = new PromoteReplaceMusicRequest();
        promoteReplaceMusicRequest.setItemID(interfaceC117700DDi.getItemID());
        promoteReplaceMusicRequest.setOriginalMusicID("");
        promoteReplaceMusicRequest.setRetryScene(0u4u.CLEAR.getId());
        ((IPromoteReplaceMusicService) ServiceManager.get().getService(IPromoteReplaceMusicService.class)).LIZ();
        0MtS r0 = 0MtS.LIZ;
        PromoteReplaceMusicRequest promoteReplaceMusicRequestLIZLLL = 0MtS.LIZLLL(interfaceC117700DDi.getItemID());
        if (promoteReplaceMusicRequestLIZLLL != null) {
            promoteReplaceMusicRequestLIZLLL.setRetryScene(0u4u.RETRY.getId());
            promoteReplaceMusicRequest = promoteReplaceMusicRequestLIZLLL;
        }
        if (promoteReplaceMusicRequestLIZLLL == null) {
            0JqH.LIZ(completionBlock, 0, "has no data for retry with this itemID", (XBaseResultModel) null, 4);
            promoteReplaceMusicRequestLIZLLL = promoteReplaceMusicRequest;
        } else {
            promoteReplaceMusicRequestLIZLLL.setRetryScene(0u4u.RETRY.getId());
            InterfaceC117770DDp interfaceC117770DDpLIZJ = 0GAw.LIZJ(InterfaceC117770DDp.class, (String) null);
            InterfaceC117770DDp interfaceC117770DDp = interfaceC117770DDpLIZJ;
            interfaceC117770DDp.setCode(1);
            interfaceC117770DDp.setMsg("has no data for retry with this itemID");
            completionBlock.onSuccess(interfaceC117770DDpLIZJ, "");
        }
        ((IReplaceMusicService) ServiceManager.get().getService(IReplaceMusicService.class)).retryInPromoteScene(promoteReplaceMusicRequestLIZLLL);
    }
}
