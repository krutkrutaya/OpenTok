package X;

import android.content.Context;
import org.json.JSONObject;

/* renamed from: X.14FU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C14FU extends AbstractC4600089s<09b9> {
    public static final /* synthetic */ int LJIIIZ = 0;
    public final C1634114Fa LJIIIIZZ;

    public C14FU(Context context, C08DL c08dl, C1634914Fi c1634914Fi) {
        super(context, c08dl, c1634914Fi);
        this.LJIIIIZZ = new C1634114Fa();
    }

    @Override // X.AbstractC4600089s
    public final void LJ(09b4 r5) {
        0Gzx.LJ("passport_auth_login_only", this.LIZJ.LIZ("platform"), (String) null, r5, this.LJ);
    }

    @Override // X.AbstractC4600089s
    public final void LJFF(JSONObject jSONObject, JSONObject jSONObject2) {
        0H28.LIZIZ(this.LJIIIIZZ, jSONObject);
        C1634114Fa c1634114Fa = this.LJIIIIZZ;
        c1634114Fa.LJIIIZ = jSONObject2;
        c1634114Fa.LIZJ = jSONObject.optString("profile_key");
        C1634114Fa c1634114Fa2 = this.LJIIIIZZ;
        jSONObject.optString("shark_ticket");
        c1634114Fa2.getClass();
    }

    @Override // X.AbstractC4600089s
    public final void LJII(JSONObject jSONObject, JSONObject jSONObject2) {
        C1634114Fa c1634114Fa = this.LJIIIIZZ;
        C208803s1 c208803s1 = new C208803s1(jSONObject);
        c208803s1.LIZ();
        c1634114Fa.LJFF = c208803s1;
        this.LJIIIIZZ.LJIIIZ = jSONObject;
    }

    @Override // X.AbstractC4600089s
    public final 09b4 LJIIJ(boolean z, C08DO c08do) {
        09b9 r2 = new 09b9(z, 1);
        if (z) {
            r2.LJIIJ = this.LJIIIIZZ.LJFF;
        } else {
            C1634114Fa c1634114Fa = this.LJIIIIZZ;
            r2.LJIILL = c1634114Fa.LIZJ;
            ((09b4) r2).LJ = c1634114Fa.LIZ;
            ((09b4) r2).LJI = c1634114Fa.LIZIZ;
        }
        ((09b4) r2).LJIIIIZZ = this.LJIIIIZZ.LJIIIZ;
        return r2;
    }
}
