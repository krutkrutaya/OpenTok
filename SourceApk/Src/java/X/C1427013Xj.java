package X;

import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.13Xj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1427013Xj {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(String str, String str2, String str3, String str4) throws JSONException {
        try {
            JSONObject jSONObjectPut = new JSONObject().put("success", Intrinsics.LJI(str2, "ready") ? 1 : 0).put("entry_type", str).put("spi_result", str2);
            if (str3 != null && (!c0.LJJJJJ(str3))) {
                jSONObjectPut.put("cid", str3);
            }
            if (str4 != null && (!c0.LJJJJJ(str4))) {
                jSONObjectPut.put("lp_refer", str4);
            }
            C047M.LJIJI("commerce_agent_plugin_access_result", jSONObjectPut);
        } catch (Exception unused) {
        }
    }
}
