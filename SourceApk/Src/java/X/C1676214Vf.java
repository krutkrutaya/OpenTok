package X;

import android.content.Context;
import org.json.JSONObject;

/* renamed from: X.14Vf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1676214Vf extends AbstractC4600089s {
    public C1676414Vh LJIIIIZZ;

    /* JADX WARN: Multi-variable type inference failed */
    public C1676214Vf(Context context, C08DL c08dl, AbstractC1676814Vl abstractC1676814Vl) {
        super(context, c08dl, abstractC1676814Vl);
    }

    @Override // X.AbstractC4600089s
    public final void LJ(09b4 r4) {
        0Gzx.LJ("passport_mobile_get_qrcode", (String) null, (String) null, r4, this.LJ);
    }

    @Override // X.AbstractC4600089s
    public final void LJFF(JSONObject jSONObject, JSONObject jSONObject2) {
    }

    @Override // X.AbstractC4600089s
    public final void LJII(JSONObject jSONObject, JSONObject jSONObject2) {
        C1676414Vh c1676414Vh = new C1676414Vh(true);
        this.LJIIIIZZ = c1676414Vh;
        ((09b4) c1676414Vh).LJIIIIZZ = jSONObject;
        jSONObject2.optString("qrcode");
        this.LJIIIIZZ.LJIIJ = jSONObject2.optString("qrcode_index_url");
        this.LJIIIIZZ.LJIIJJI = jSONObject2.optString("token");
        C1676414Vh c1676414Vh2 = this.LJIIIIZZ;
        jSONObject2.optString("app_name");
        c1676414Vh2.getClass();
        C1676414Vh c1676414Vh3 = this.LJIIIIZZ;
        jSONObject2.optString("web_name");
        c1676414Vh3.getClass();
        C1676414Vh c1676414Vh4 = this.LJIIIIZZ;
        jSONObject2.optLong("expire_time");
        c1676414Vh4.getClass();
        C1676414Vh c1676414Vh5 = this.LJIIIIZZ;
        jSONObject2.optBoolean("is_frontier");
        c1676414Vh5.getClass();
        C1676414Vh c1676414Vh6 = this.LJIIIIZZ;
        jSONObject2.optJSONObject("frontier_params");
        c1676414Vh6.getClass();
    }

    @Override // X.AbstractC4600089s
    public final 09b4 LJIIJ(boolean z, C08DO c08do) {
        C1676414Vh c1676414Vh = this.LJIIIIZZ;
        if (c1676414Vh == null) {
            c1676414Vh = new C1676414Vh(z);
        } else {
            ((09b4) c1676414Vh).LIZIZ = z;
        }
        if (!z) {
            ((09b4) c1676414Vh).LJ = c08do.LIZIZ;
            ((09b4) c1676414Vh).LJI = c08do.LIZJ;
        }
        return c1676414Vh;
    }
}
