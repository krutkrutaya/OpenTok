package X;

import java.util.Map;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.04AV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C04AV {
    public static void LIZ(JSONObject jSONObject) throws JSONException {
        C008404An c008404AnLIZIZ = C04AQ.LIZIZ();
        if (jSONObject != null) {
            jSONObject.put("pad_interface_orientation", c008404AnLIZIZ.LJFF ? "3" : "1");
        }
        if (!c008404AnLIZIZ.LJI || jSONObject == null) {
            return;
        }
        jSONObject.put("screen_multi_mode", c008404AnLIZIZ.LJII ? "pic_in_pic" : "multi_mode");
        jSONObject.put("screen_on_multi_win_width_dp", String.valueOf(c008404AnLIZIZ.LIZIZ()));
        jSONObject.put("screen_on_multi_win_height_dp", String.valueOf(c008404AnLIZIZ.LIZ()));
    }

    public static void LIZIZ(Map map) {
        if (map == null) {
            return;
        }
        C008404An c008404AnLIZIZ = C04AQ.LIZIZ();
        map.put("pad_interface_orientation", c008404AnLIZIZ.LJFF ? "3" : "1");
        if (c008404AnLIZIZ.LJI) {
            map.put("screen_multi_mode", c008404AnLIZIZ.LJII ? "pic_in_pic" : "multi_mode");
            map.put("screen_on_multi_win_width_dp", String.valueOf(c008404AnLIZIZ.LIZIZ()));
            map.put("screen_on_multi_win_height_dp", String.valueOf(c008404AnLIZIZ.LIZ()));
        }
    }
}
