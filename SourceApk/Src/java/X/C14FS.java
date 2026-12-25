package X;

import android.content.Context;
import android.text.TextUtils;
import org.json.JSONObject;

/* renamed from: X.14FS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C14FS extends AbstractC4600089s<09b9> {
    public static final /* synthetic */ int LJIIIZ = 0;
    public final C14FZ LJIIIIZZ;

    public C14FS(Context context, C08DL c08dl, C1634914Fi c1634914Fi) {
        super(context, c08dl, c1634914Fi);
        this.LJIIIIZZ = new C14FZ();
    }

    @Override // X.AbstractC4600089s
    public final void LJ(09b4 r5) {
        if (TextUtils.isEmpty(r5.LIZLLL)) {
            return;
        }
        0Gzx.LJ(r5.LIZLLL.contains(0FK7.LIZ("/passport/auth/bind_with_mobile_login/")) ? "passport_auth_bind_with_mobile_login_click" : r5.LIZLLL.contains(0FK7.LIZ("/passport/auth/share_login/")) ? "passport_auth_share_login" : "passport_oauth_login_click", this.LIZJ.LIZ("platform"), "login", r5, this.LJ);
    }

    @Override // X.AbstractC4600089s
    public final void LJFF(JSONObject jSONObject, JSONObject jSONObject2) {
        0H28.LIZIZ(this.LJIIIIZZ, jSONObject);
        C14FZ c14fz = this.LJIIIIZZ;
        c14fz.LJIIIZ = jSONObject2;
        c14fz.LIZJ = jSONObject.optString("profile_key");
        C14FZ c14fz2 = this.LJIIIIZZ;
        jSONObject.optString("shark_ticket");
        c14fz2.getClass();
    }

    @Override // X.AbstractC4600089s
    public final void LJII(JSONObject jSONObject, JSONObject jSONObject2) {
        C14FZ c14fz = this.LJIIIIZZ;
        C208803s1 c208803s1 = new C208803s1(jSONObject);
        c208803s1.LIZ();
        c14fz.LJFF = c208803s1;
        this.LJIIIIZZ.LJIIIZ = jSONObject;
    }

    @Override // X.AbstractC4600089s
    public final 09b4 LJIIJ(boolean z, C08DO c08do) {
        09b9 r2 = new 09b9(z, 1);
        if (z) {
            r2.LJIIJ = this.LJIIIIZZ.LJFF;
        } else {
            C14FZ c14fz = this.LJIIIIZZ;
            ((09b4) r2).LJ = c14fz.LIZ;
            ((09b4) r2).LJI = c14fz.LIZIZ;
            r2.LJIILL = c14fz.LIZJ;
        }
        ((09b4) r2).LJIIIIZZ = this.LJIIIIZZ.LJIIIZ;
        return r2;
    }
}
