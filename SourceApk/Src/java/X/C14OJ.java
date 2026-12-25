package X;

import android.content.Context;
import org.json.JSONObject;

/* renamed from: X.14OJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C14OJ extends AbstractC4600089s<C14OK> {
    public static final /* synthetic */ int LJIIIZ = 0;
    public C14OK LJIIIIZZ;

    /* JADX WARN: Multi-variable type inference failed */
    public C14OJ(Context context, C08DL c08dl, C14OL c14ol) {
        super(context, c08dl, c14ol);
    }

    @Override // X.AbstractC4600089s
    public final void LJ(09b4 r4) {
        0Gzx.LJ("passport_token_beat_v2", (String) null, (String) null, r4, this.LJ);
    }

    @Override // X.AbstractC4600089s
    public final void LJFF(JSONObject jSONObject, JSONObject jSONObject2) {
        C14OK c14ok = new C14OK(false);
        this.LJIIIIZZ = c14ok;
        ((09b4) c14ok).LJIIIIZZ = jSONObject2;
        c14ok.LJIIJ = jSONObject.optString("error_name");
    }

    @Override // X.AbstractC4600089s
    public final void LJII(JSONObject jSONObject, JSONObject jSONObject2) {
        C14OK c14ok = new C14OK(true);
        this.LJIIIIZZ = c14ok;
        ((09b4) c14ok).LJIIIIZZ = jSONObject;
    }

    @Override // X.AbstractC4600089s
    public final 09b4 LJIIJ(boolean z, C08DO c08do) {
        C14OK c14ok = this.LJIIIIZZ;
        if (c14ok == null) {
            c14ok = new C14OK(z);
        } else {
            ((09b4) c14ok).LIZIZ = z;
        }
        if (!z) {
            ((09b4) c14ok).LJ = c08do.LIZIZ;
            ((09b4) c14ok).LJI = c08do.LIZJ;
        }
        return c14ok;
    }
}
