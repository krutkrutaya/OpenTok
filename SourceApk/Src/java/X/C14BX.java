package X;

import android.content.Context;
import java.util.List;
import java.util.Map;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.14BX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C14BX extends AbstractC4600089s<09b9> {
    public static final List<Integer> LJIIIZ;
    public C208803s1 LJIIIIZZ;

    static {
        new C14BY();
        LJIIIZ = AnonymousClass0304.LJIIJJI(404, 500, 502, 503, 504, 17007);
    }

    public C14BX(Context context, C08DL c08dl, AbstractC4589089h<09b9> abstractC4589089h) {
        super(context, c08dl, abstractC4589089h);
    }

    @Override // X.AbstractC4600089s
    public final void LJ(09b4 r6) throws JSONException {
        JSONObject jSONObject;
        Map<String, String> map;
        AbstractC4589089h abstractC4589089h = this.LJ;
        if (abstractC4589089h == null || (jSONObject = abstractC4589089h.onSendEvent("passport_one_tap_login_result")) == null) {
            jSONObject = new JSONObject();
        }
        C08DL c08dl = this.LIZJ;
        jSONObject.put("request_target_region", (c08dl == null || (map = c08dl.LIZJ) == null) ? null : map.get("target_region"));
        0Gzx.LIZJ("passport_one_tap_login_result", (String) null, (String) null, r6, jSONObject);
    }

    @Override // X.AbstractC4600089s
    public final void LJFF(JSONObject jSONObject, JSONObject jSONObject2) {
    }

    @Override // X.AbstractC4600089s
    public final void LJII(JSONObject jSONObject, JSONObject jSONObject2) {
        this.LJIIIIZZ = 0H28.LIZJ(jSONObject, jSONObject2);
    }

    @Override // X.AbstractC4600089s
    public final 09b4 LJIIJ(boolean z, C08DO c08do) {
        09b9 r1 = new 09b9(z, -1);
        if (z) {
            r1.LJIIJ = this.LJIIIIZZ;
            return r1;
        }
        ((09b4) r1).LJ = c08do.LIZIZ;
        ((09b4) r1).LJI = c08do.LIZJ;
        return r1;
    }
}
