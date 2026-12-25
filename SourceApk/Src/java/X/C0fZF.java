package X;

import org.json.JSONObject;

/* renamed from: X.0FzF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0FzF extends 0CaW {
    public String LJI;
    public int LJII;
    public String LJIIIIZZ;

    public C0FzF() {
        super("nativeError");
        this.LJI = "lynx_error";
    }

    public final void LIZ(JSONObject jSONObject) {
        0DbH.LJII(jSONObject, "scene", this.LJI);
        0DbH.LJII(jSONObject, "error_code", Integer.valueOf(this.LJII));
        0DbH.LJII(jSONObject, "error_msg", this.LJIIIIZZ);
    }
}
