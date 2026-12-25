package X;

import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function1;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0ptv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C177790ptv {
    public static boolean LIZ;
    public static boolean LIZIZ;
    public static boolean LIZJ;
    public static boolean LIZLLL;
    public static boolean LJ;
    public static boolean LJFF;
    public static final List<String> LJI = new ArrayList();

    public static void LIZ() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        StringBuilder sb = new StringBuilder();
        sb.append(LIZ ? 1 : 0);
        sb.append(LIZIZ ? 1 : 0);
        sb.append(LIZJ ? 1 : 0);
        sb.append(LIZLLL ? 1 : 0);
        sb.append(LJ ? 1 : 0);
        sb.append(LJFF ? 1 : 0);
        jSONObject.put("feed_back_generate_process", sb.toString());
        List<String> list = LJI;
        jSONObject.put("feed_back_error_message", 03SI.LJJLIIIJLJLI(list, (CharSequence) null, (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 63));
        JSONObject jSONObject2 = new JSONObject();
        jSONObject2.put("scene", "feed_back_info_case");
        jSONObject2.put("extra", 00fM.I3(jSONObject));
        047M.LJIJI("special_case_common_monitor", jSONObject2);
        LIZLLL = false;
        LJ = false;
        ((ArrayList) list).clear();
    }
}
