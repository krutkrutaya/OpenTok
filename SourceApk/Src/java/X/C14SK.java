package X;

import android.content.Intent;
import com.bytedance.lobby.auth.AuthResult;
import com.bytedance.poplayer.core.PopupManager;
import com.ss.android.ugc.aweme.account.login.authorize.AuthorizeActivity;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.14SK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C14SK implements InterfaceC1669114Sm {
    public final AuthResult LIZ;
    public final InterfaceC1669014Sl LIZIZ;

    public C14SK(AuthResult authResult, InterfaceC1669014Sl interfaceC1669014Sl) {
        this.LIZ = authResult;
        this.LIZIZ = interfaceC1669014Sl;
    }

    /* JADX WARN: Type inference failed for: r3v1, types: [X.14OU, android.app.Activity, com.ss.android.ugc.aweme.account.login.authorize.AuthorizeActivity] */
    public final void LIZ(int i, String str) {
        InterfaceC1669014Sl interfaceC1669014Sl = this.LIZIZ;
        if (interfaceC1669014Sl != null) {
            AuthResult authResult = this.LIZ;
            ?? r3 = (AuthorizeActivity) interfaceC1669014Sl;
            if (r3.isFinishing()) {
                PopupManager.LIZJ(C14R7.class);
                return;
            }
            String strLIZ = _UrlKt.FRAGMENT_ENCODE_SET;
            if (i == -1) {
                if (authResult != null) {
                    strLIZ = C1634514Fe.LIZ(authResult.mProviderId);
                }
                C14OP.LJIILJJIL(true, 56004, strLIZ, r3, null);
            } else if (i == 0) {
                if (authResult != null) {
                    strLIZ = C1634514Fe.LIZ(authResult.mProviderId);
                }
                C14OP.LJIILJJIL(true, -3005, strLIZ, r3, null);
            }
            if (authResult == null || i != 1) {
                r3.LLLZIIL(0, new Intent());
                r3.finish();
                return;
            }
            String strLIZ2 = ComplianceServiceProvider.LIZLLL().LIZ();
            if ((strLIZ2 == null || strLIZ2.isEmpty()) && str != null && !str.isEmpty()) {
                ComplianceServiceProvider.LIZLLL().LJIIJ(str);
            }
            r3.LLLZL(authResult, false);
        }
    }
}
