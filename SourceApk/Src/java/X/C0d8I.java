package X;

import android.app.Activity;
import android.content.Context;
import android.content.DialogInterface;
import android.os.Bundle;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.profile.IProfileService;

/* renamed from: X.0D8I, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0D8I extends C0D8H {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r24) {
        Context context;
        C02LM c02lm;
        C0DF7 c0df7 = (C0DF7) xBaseParamModel;
        IProfileService iProfileService = (IProfileService) ServiceManager.get().getService(IProfileService.class);
        Bundle bundle = new Bundle();
        bundle.putBoolean("need_skip_restart", true);
        C128000fM.LJJIL("sdk_name", c0df7.getSdkName(), bundle);
        C128000fM.LJJIL("sdk_version", c0df7.getSdkVersion(), bundle);
        1S6r r6 = new 1S6r("authorize_screen", "auth_switch_account_button", c0df7.getClientKey(), c0df7.getSdkName(), c0df7.getSdkVersion(), (String) null, 224);
        InterfaceC100710CeB interfaceC100710CeB = ((0B1w) this).IBridgeSdkContext;
        if (interfaceC100710CeB == null || (context = interfaceC100710CeB.getContext()) == null) {
            0JqH.LIZ(completionBlock, 0, "Context not provided in host", (XBaseResultModel) null, 4);
            return;
        }
        Activity activityLIZ = 1Ljv.LIZ(context);
        if (activityLIZ == null) {
            0JqH.LIZ(completionBlock, 0, "context can not convert to activity", (XBaseResultModel) null, 4);
        } else {
            if (!(activityLIZ instanceof C02LM) || (c02lm = (C02LM) activityLIZ) == null) {
                return;
            }
            iProfileService.showInChooseAccountBottomSheet(c02lm.getSupportFragmentManager(), r6, "", bundle, (DialogInterface.OnDismissListener) null, (DialogInterface.OnCancelListener) null);
        }
    }
}
