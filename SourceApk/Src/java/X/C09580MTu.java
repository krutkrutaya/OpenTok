package X;

import java.util.Map;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0MTu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C09580MTu {
    public static final void LIZ(JSONObject jSONObject, 05AF r4) throws JSONException {
        Map extra = r4.getExtra();
        if (extra != null) {
            Object obj = extra.get("game_bottom_bar_scene");
            if (obj != null) {
                jSONObject.put("game_bottom_bar_scene", obj);
            }
            jSONObject.put("related_live_tag", extra.get("related_live_tag"));
        }
    }

    public static final void LIZIZ(08Sg r3, 05AF r4) {
        Map extra;
        if (r4 == null || (extra = r4.getExtra()) == null) {
            return;
        }
        String str = (String) extra.get("game_bottom_bar_scene");
        if (str != null) {
            r3.LJ("game_bottom_bar_scene", str);
        }
        r3.LJ("related_live_tag", (String) extra.get("related_live_tag"));
    }
}
