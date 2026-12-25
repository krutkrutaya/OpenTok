package X;

import android.content.Context;
import com.bytedance.ies.ugc.aweme.commwecialize.ba.service.IBAProfilePageService;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;

/* renamed from: X.0D6K, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0D6K extends C0D6I {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r15) {
        Context context;
        C0DDD c0ddd = (C0DDD) xBaseParamModel;
        InterfaceC100710CeB interfaceC100710CeB = ((0B1w) this).IBridgeSdkContext;
        if (interfaceC100710CeB == null || (context = interfaceC100710CeB.getContext()) == null) {
            return;
        }
        13Yz r2 = 13Yz.LIZ;
        String jsbSecureDataflowId = c0ddd.getJsbSecureDataflowId();
        String name = getName();
        r2.getClass();
        05PE r0 = 13Yz.LIZ(jsbSecureDataflowId, name);
        Integer num = (Integer) r0.getSecond();
        if (num == null) {
            0JqH.LIZ(completionBlock, 0, (String) r0.getThird(), (XBaseResultModel) null, 4);
            return;
        }
        C0DDG c0ddgLIZJ = 0GAw.LIZJ(C0DDG.class, (String) null);
        c0ddgLIZJ.setCode(((IBAProfilePageService) ServiceManager.get().getService(IBAProfilePageService.class)).LJI(context, c0ddd.getType().intValue(), c0ddd.getContent(), null, c0ddd.getUid(), c0ddd.getExtra(), num) ? 1 : 0);
        completionBlock.onSuccess(c0ddgLIZJ, "");
    }
}
