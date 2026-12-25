package X;

import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS150S0000000_21_I1;
import kotlin.jvm.internal.AwS511S0100000_21_I1;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0lxP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C102520lxP {
    public static final C02zH LIZ = C02zF.LIZJ(AFwS150S0000000_21_I1.get$arr$(425));

    public static void LIZ(05Yp r4, String str, String str2, String str3, List list) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("feed_gesture_error_type", str3);
        jSONObject.put("gestureName", r4 != null ? r4.LIZ : null);
        jSONObject.put("gestureTechIdentify", str);
        JSONObject jSONObject2 = new JSONObject();
        JSONObject jSONObject3 = new JSONObject();
        jSONObject3.put("viewId", str2);
        jSONObject3.put("error_list", list);
        C03T9.LJI("feed_gesture_error", jSONObject, jSONObject2, jSONObject3);
        ((050b) LIZ.getValue()).LJIIIIZZ(new 0Pm6(str3, str, str2, list));
    }

    public static void LIZIZ(05Yp r4) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("gestureName", r4.LIZ);
        C03T9.LJI("feed_gesture_hotfix", jSONObject, new JSONObject(), new JSONObject());
        ((050b) LIZ.getValue()).LJIIIIZZ(new AwS511S0100000_21_I1(r4, 1131));
    }

    public static void LIZJ(1USX r2, String str) {
        C047M.LJIIZILJ("feed_gesture_tree_detect_item", 02y9.LJIIZILJ(r2.LIZIZ(), new Pair("alarm_type", str)));
    }
}
