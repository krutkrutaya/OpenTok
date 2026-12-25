package X;

import android.app.Activity;
import android.os.Bundle;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.ss.android.ugc.aweme.IBindService;
import com.ss.android.ugc.aweme.ICredentialManagerService;

/* renamed from: X.0EFN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0EFN extends C0EFM {
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(new 0IOB());
    public final 02zH LLJJIJIL = 02zF.LIZJ(new 0IOC());

    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r11) {
        Activity activityLIZLLL;
        C0EV5 c0ev5 = (C0EV5) xBaseParamModel;
        0CeB r0 = ((0B1w) this).IBridgeSdkContext;
        if (r0 == null || (activityLIZLLL = r0.LIZLLL()) == null) {
            return;
        }
        if (!c0ev5.isPasskeyCreated() && ((ICredentialManagerService) this.LLJJIJIIJIL.getValue()).LJIIJJI()) {
            ((ICredentialManagerService) this.LLJJIJIIJIL.getValue()).LJIILJJIL(activityLIZLLL, new 0Zro(this, activityLIZLLL));
            return;
        }
        IBindService iBindService = (IBindService) this.LLJJIJIL.getValue();
        Bundle bundle = new Bundle();
        bundle.putBoolean("show_skip_right", true);
        iBindService.bindMobileOrEmail(activityLIZLLL, "find_account", "click", bundle, true, new 0Zrp(this, activityLIZLLL));
    }
}
