package X;

import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0qRy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C188820qRy {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(int i, String str) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("source", str);
        jSONObject.put("size", i);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("multi-tag truncated source=");
        sbLIZ.append(str);
        sbLIZ.append(" size=");
        sbLIZ.append(i);
        06Q7.LJIIL("PreferencePanelMonitor", 02y4.LIZIZ(sbLIZ));
        0H50.LJIIIIZZ("livesdk_match_preference_multi_tag_truncated", 1, jSONObject);
    }

    public static void LIZIZ(int i, String str, String str2) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("url", str);
        jSONObject.put("error_code", i);
        jSONObject.put("error_msg", str2);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("render error url=");
        sbLIZ.append(str);
        sbLIZ.append(" code=");
        sbLIZ.append(i);
        sbLIZ.append(" msg=");
        sbLIZ.append(str2);
        06Q7.LJIIL("PreferencePanelMonitor", 02y4.LIZIZ(sbLIZ));
        0H50.LJIIIIZZ("livesdk_match_preference_lynx_render_error", 1, jSONObject);
    }
}
