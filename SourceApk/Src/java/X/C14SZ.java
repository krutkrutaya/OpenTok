package X;

import android.app.Activity;
import android.os.Bundle;
import com.bytedance.lobby.auth.AuthResult;
import com.ss.android.ugc.aweme.pns.universalpopup.core.model.UniversalPopupAction;
import java.util.HashMap;
import java.util.Map;

/* renamed from: X.14SZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C14SZ implements InterfaceC1731114gq {
    public final /* synthetic */ boolean[] LIZ;
    public final /* synthetic */ Activity LIZIZ;
    public final /* synthetic */ AuthResult LIZJ;
    public final /* synthetic */ Boolean LIZLLL;
    public final /* synthetic */ String LJ;
    public final /* synthetic */ Bundle LJFF;
    public final /* synthetic */ C14SJ LJI;

    public C14SZ(C14SJ c14sj, boolean[] zArr, Activity activity, AuthResult authResult, Boolean bool, String str, Bundle bundle) {
        this.LJI = c14sj;
        this.LIZ = zArr;
        this.LIZIZ = activity;
        this.LIZJ = authResult;
        this.LIZLLL = bool;
        this.LJ = str;
        this.LJFF = bundle;
    }

    @Override // X.InterfaceC1731114gq
    public final 04AO LIZ() {
        return null;
    }

    @Override // X.InterfaceC1731114gq
    public final 04AW LIZIZ() {
        return new 04AW() { // from class: X.14SY
            public final void LIZ() {
            }

            public final void LIZIZ(String str, C1729114gW c1729114gW) {
            }

            public final void LIZLLL(UniversalPopupAction universalPopupAction, C1729114gW c1729114gW) {
                if ("1".equals(universalPopupAction.actionId)) {
                    C14SZ c14sz = this.LIZIZ;
                    c14sz.LIZ[0] = true;
                    c14sz.LJI.LIZIZ(c14sz.LIZIZ, c14sz.LIZJ, c14sz.LIZLLL, c14sz.LJ, c14sz.LJFF);
                }
            }

            public final void LJ(Boolean bool, String str) {
            }

            public final void LJFF(C1729114gW c1729114gW) {
                C14SZ c14sz = this.LIZIZ;
                if (c14sz.LIZ[0]) {
                    return;
                }
                ((C14SK) c14sz.LJI.LIZ).LIZ(0, null);
            }

            public final void LJI() {
            }

            public final void LJII(C1729114gW c1729114gW) {
            }
        };
    }

    @Override // X.InterfaceC1731114gq
    public final Map<String, String> LIZJ() {
        return new HashMap();
    }
}
