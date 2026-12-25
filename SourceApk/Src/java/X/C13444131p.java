package X;

import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.131p, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C13444131p {
    public static final JSONObject LIZ(0Ni3 r4, Number number) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("error_code", -2001);
        jSONObject.put("error_msg", "background_load_ui_blocked: UI operation rejected because the mini game container is still being pre-rendered offscreen");
        r4.LJIIJJI(number, jSONObject);
        return 0Ni3.LIZLLL(-2001, "background_load_ui_blocked: UI operation rejected because the mini game container is still being pre-rendered offscreen", new JSONObject(), (Integer) null);
    }
}
