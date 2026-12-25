package X;

import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.12zi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1338512zi {
    public static boolean LIZ(String str) {
        C12uX c12uXLIZIZ = LIZIZ(str);
        return c12uXLIZIZ != null && Intrinsics.LJI(c12uXLIZIZ.LIZ, "landscape");
    }

    public static C12uX LIZIZ(String str) {
        if ((str == null || str.length() == 0) || !c0.LJJIJIIJI(str, "screen_config", false)) {
            return null;
        }
        try {
            JSONObject jSONObjectOptJSONObject = new JSONObject(str).optJSONObject("screen_config");
            if (jSONObjectOptJSONObject != null) {
                return new C12uX(Intrinsics.LJI(jSONObjectOptJSONObject.opt("orientation"), "landscape") ? "landscape" : "portrait", Intrinsics.LJI(jSONObjectOptJSONObject.opt("show_status_bar"), Boolean.TRUE), Intrinsics.LJI(jSONObjectOptJSONObject.opt("menu_button_style"), "light") ? "light" : "dark");
            }
        } catch (JSONException unused) {
        }
        return null;
    }
}
