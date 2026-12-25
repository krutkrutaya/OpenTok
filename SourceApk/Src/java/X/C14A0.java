package X;

import android.content.Context;
import org.json.JSONObject;

/* renamed from: X.14A0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C14A0 extends AbstractC4600089s<C14AB> {
    public static final /* synthetic */ int LJIIJ = 0;
    public C208803s1 LJIIIIZZ;
    public JSONObject LJIIIZ;

    /* JADX WARN: Multi-variable type inference failed */
    public C14A0(Context context, C08DL c08dl, C14AA c14aa) {
        super(context, c08dl, c14aa);
    }

    @Override // X.AbstractC4600089s
    public final void LJ(09b4 r4) {
        0Gzx.LJ("passport_account_switch", (String) null, (String) null, r4, this.LJ);
    }

    @Override // X.AbstractC4600089s
    public final void LJFF(JSONObject jSONObject, JSONObject jSONObject2) {
        this.LJIIIZ = jSONObject2;
    }

    @Override // X.AbstractC4600089s
    public final void LJII(JSONObject jSONObject, JSONObject jSONObject2) {
        this.LJIIIZ = jSONObject;
        this.LJIIIIZZ = 0H28.LIZJ(jSONObject, jSONObject2);
    }

    @Override // X.AbstractC4600089s
    public final 09b4 LJIIJ(final boolean z, C08DO c08do) {
        09b9 r1 = new 09b9(z) { // from class: X.14AB
        };
        if (z) {
            r1.LJIIJ = this.LJIIIIZZ;
        } else {
            ((09b4) r1).LJ = c08do.LIZIZ;
            ((09b4) r1).LJI = c08do.LIZJ;
        }
        ((09b4) r1).LJIIIIZZ = this.LJIIIZ;
        return r1;
    }
}
