package X;

import java.util.Map;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0HMC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0HMC {
    public String LIZ;
    public JSONObject LIZIZ;
    public final 0C8l LIZJ;

    public C0HMC(0C8l r1) {
        this.LIZJ = r1;
    }

    public static C0HMC LJI(0C8m r1) {
        return new C0HMC(r1);
    }

    public final void LIZ(Object obj, String str) throws JSONException {
        if (this.LIZIZ == null) {
            this.LIZIZ = new JSONObject();
        }
        try {
            this.LIZIZ.put(str, obj);
        } catch (Exception unused) {
        }
    }

    public final void LIZIZ(Map map) throws JSONException {
        if (this.LIZIZ == null) {
            this.LIZIZ = new JSONObject();
        }
        try {
            for (Map.Entry entry : map.entrySet()) {
                this.LIZIZ.put((String) entry.getKey(), entry.getValue());
            }
        } catch (Exception unused) {
        }
    }

    public final void LIZJ(String str) throws JSONException {
        this.LIZ = str;
        LIZ("imsdk", "params_for_special");
        if (this.LIZIZ == null) {
            this.LIZIZ = new JSONObject();
        }
        this.LIZJ.LJI(this.LIZIZ);
    }

    public final void LIZLLL() {
        if (this.LIZ == null || this.LIZIZ == null) {
            return;
        }
        this.LIZJ.LJII().LIZIZ(this.LIZ, this.LIZIZ);
    }

    public final void LJ(float f) {
        if (this.LIZ == null || this.LIZIZ == null) {
            return;
        }
        this.LIZJ.LJII().LJIIJ(this.LIZIZ, this.LIZ, f);
    }

    public final void LJFF() {
        if (this.LIZ == null || this.LIZIZ == null) {
            return;
        }
        this.LIZJ.LJII().LJIIJ(this.LIZIZ, this.LIZ, 1.0f);
    }
}
