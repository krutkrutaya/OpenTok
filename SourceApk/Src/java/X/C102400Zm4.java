package X;

import java.util.List;
import kotlin.jvm.functions.Function1;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0Zm4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C102400Zm4 {
    public static String LIZ(List list) {
        return list == null ? "" : 03SI.LJJLIIIJLJLI(list, ",", "{\"c1500\":[", "]}", 0, (CharSequence) null, (Function1) null, 56);
    }

    public static JSONObject LIZIZ(C102350Zlz c102350Zlz) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("confidence", Float.valueOf(c102350Zlz.LIZJ));
        jSONObject.put("tagId", c102350Zlz.LIZ);
        jSONObject.put("tagName", c102350Zlz.LIZIZ);
        return jSONObject;
    }
}
