package X;

import android.content.Intent;
import com.bytedance.lobby.auth.AuthResult;
import com.ss.android.ugc.aweme.account.login.authorize.AuthorizeActivity;

/* renamed from: X.14SO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C14SO implements InterfaceC1668814Sj {
    public final AuthResult LIZ;
    public final InterfaceC1668914Sk LIZIZ;

    public C14SO(AuthResult authResult, InterfaceC1668914Sk interfaceC1668914Sk) {
        this.LIZ = authResult;
        this.LIZIZ = interfaceC1668914Sk;
    }

    public final void LIZ(int i) {
        InterfaceC1668914Sk interfaceC1668914Sk = this.LIZIZ;
        AuthResult authResult = this.LIZ;
        AuthorizeActivity authorizeActivity = (AuthorizeActivity) interfaceC1668914Sk;
        if (i == -1) {
            authorizeActivity.LLLZL(authResult, false);
            return;
        }
        authorizeActivity.getClass();
        authorizeActivity.LLLZIIL(0, new Intent());
        authorizeActivity.finish();
    }
}
