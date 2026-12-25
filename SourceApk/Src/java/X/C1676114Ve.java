package X;

import android.content.Context;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.14Ve, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1676114Ve extends AbstractC4600089s {
    public C1676614Vj LJIIIIZZ;

    /* JADX WARN: Multi-variable type inference failed */
    public C1676114Ve(Context context, C08DL c08dl, AbstractC1676714Vk abstractC1676714Vk) {
        super(context, c08dl, abstractC1676714Vk);
    }

    @Override // X.AbstractC4600089s
    public final void LJ(09b4 r4) {
        0Gzx.LJ("passport_mobile_check_qrconnect", (String) null, (String) null, r4, this.LJ);
    }

    @Override // X.AbstractC4600089s
    public final void LJFF(JSONObject jSONObject, JSONObject jSONObject2) {
    }

    @Override // X.AbstractC4600089s
    public final void LJII(JSONObject jSONObject, JSONObject jSONObject2) throws JSONException {
        this.LJIIIIZZ = new C1676614Vj(true);
        jSONObject2.optString("qrcode");
        this.LJIIIIZZ.LJIILLIIL = jSONObject2.optString("status");
        C1676614Vj c1676614Vj = this.LJIIIIZZ;
        jSONObject2.optString("app_name");
        c1676614Vj.getClass();
        C1676614Vj c1676614Vj2 = this.LJIIIIZZ;
        jSONObject2.optString("web_name");
        c1676614Vj2.getClass();
        C1676614Vj c1676614Vj3 = this.LJIIIIZZ;
        jSONObject2.optString("qrcode_index_url");
        c1676614Vj3.getClass();
        C1676614Vj c1676614Vj4 = this.LJIIIIZZ;
        jSONObject2.optString("token");
        c1676614Vj4.getClass();
        C1676614Vj c1676614Vj5 = this.LJIIIIZZ;
        jSONObject2.optString("redirect_url");
        c1676614Vj5.getClass();
        C1676614Vj c1676614Vj6 = this.LJIIIIZZ;
        jSONObject2.optString("extra");
        c1676614Vj6.getClass();
        C1676614Vj c1676614Vj7 = this.LJIIIIZZ;
        jSONObject2.optInt("scan_app_id");
        c1676614Vj7.getClass();
        JSONObject jSONObjectOptJSONObject = jSONObject2.optJSONObject("user_data");
        if (jSONObjectOptJSONObject != null) {
            jSONObject.put("data", jSONObjectOptJSONObject);
            ((09b9) this.LJIIIIZZ).LJIIJ = 0H28.LIZJ(jSONObject, jSONObjectOptJSONObject);
        }
    }

    @Override // X.AbstractC4600089s
    public final 09b4 LJIIJ(boolean z, C08DO c08do) {
        C1676614Vj c1676614Vj = this.LJIIIIZZ;
        if (c1676614Vj == null) {
            c1676614Vj = new C1676614Vj(z);
        } else {
            ((09b4) c1676614Vj).LIZIZ = z;
        }
        if (!z) {
            ((09b4) c1676614Vj).LJ = c08do.LIZIZ;
            ((09b4) c1676614Vj).LJI = c08do.LIZJ;
        }
        return c1676614Vj;
    }
}
