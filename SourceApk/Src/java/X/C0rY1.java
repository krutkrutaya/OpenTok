package X;

import android.text.TextUtils;
import com.bytedance.android.livesdk.livesetting.other.LiveSlardarUidReportOptSetting;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.host.IHostWatch;
import java.util.HashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0RY1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0RY1 {
    public static String LIZ = "";
    public static String LIZIZ = "";

    public static String LIZ() {
        String strValueOf;
        if (!TextUtils.isEmpty(LIZ)) {
            return LIZ;
        }
        if (LIZJ()) {
            strValueOf = 04jJ.LIZJ(IHostWatch.class).getLiveScopedUserId();
        } else {
            strValueOf = String.valueOf(UserService.getInstance().user().getCurrentUserId());
            LIZIZ = strValueOf;
        }
        LIZ = strValueOf;
        return strValueOf;
    }

    public static String LIZIZ(String str) {
        if (TextUtils.isEmpty(str) || !LIZJ()) {
            return str;
        }
        if (TextUtils.isEmpty(LIZIZ)) {
            LIZIZ = String.valueOf(UserService.getInstance().user().getCurrentUserId());
        }
        return (TextUtils.isEmpty(LIZIZ) || !Intrinsics.LJI(LIZIZ, str)) ? str : LIZ();
    }

    public static boolean LIZJ() {
        return LiveSlardarUidReportOptSetting.INSTANCE.isExp();
    }

    public static void LIZLLL(Map map) {
        if (LIZJ()) {
            if (map.get("user_id") != null) {
                String strLIZ = LIZ();
                map.put("user_id", strLIZ != null ? strLIZ : "");
            } else if (map.get("uid") != null) {
                String strLIZ2 = LIZ();
                map.put("uid", strLIZ2 != null ? strLIZ2 : "");
            } else if (map.get("current_user_id") != null) {
                String strLIZ3 = LIZ();
                map.put("current_user_id", strLIZ3 != null ? strLIZ3 : "");
            }
        }
    }

    public static void LJ(HashMap map) {
        if (LIZJ()) {
            if (map.get("user_id") != null) {
                String strLIZ = LIZ();
                map.put("user_id", strLIZ != null ? strLIZ : "");
            } else if (map.get("uid") != null) {
                String strLIZ2 = LIZ();
                map.put("uid", strLIZ2 != null ? strLIZ2 : "");
            } else if (map.get("current_user_id") != null) {
                String strLIZ3 = LIZ();
                map.put("current_user_id", strLIZ3 != null ? strLIZ3 : "");
            }
        }
    }

    public static void LJFF(JSONObject jSONObject) throws JSONException {
        if (LIZJ()) {
            if (!TextUtils.isEmpty(jSONObject.optString("user_id"))) {
                jSONObject.put("user_id", LIZ());
            } else if (!TextUtils.isEmpty(jSONObject.optString("uid"))) {
                jSONObject.put("uid", LIZ());
            } else {
                if (TextUtils.isEmpty(jSONObject.optString("current_user_id"))) {
                    return;
                }
                jSONObject.put("current_user_id", LIZ());
            }
        }
    }
}
