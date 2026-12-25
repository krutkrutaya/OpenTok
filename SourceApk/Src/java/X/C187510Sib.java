package X;

import android.text.TextUtils;
import com.bytedance.android.livesdk.livesetting.LiveLogSampleConfigSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.LivesdkLinkmicLayoutApplogCombineSetting;
import com.bytedance.android.livesdk.livesetting.performance.BuriedFieldReductionSetting;
import java.util.Map;
import org.json.JSONException;
import org.json.JSONObject;
import ttpobfuscated.g4;

/* renamed from: X.0Sib, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C187510Sib {
    public static String LIZIZ;
    public static long LIZJ;
    public static String LIZLLL;
    public static String LJ;
    public static String LJFF;
    public static String LIZ = "audience";
    public static int LJI = -1;

    public static JSONObject LIZ(String str) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        int i = LJI;
        String str2 = i != 0 ? i != 2 ? i != 4 ? g4.a : "multi-guest" : "multi-host" : "union";
        String str3 = LIZIZ;
        if (str3 != null) {
            jSONObject.put("linkmic_id", str3);
        }
        if (str != null) {
            jSONObject.put("extra", str);
        }
        jSONObject.put("role", LIZ);
        jSONObject.put("layout_change_times", LIZJ);
        jSONObject.put("timestamp", 0H3R.LIZIZ());
        jSONObject.put("room_id", LJ);
        jSONObject.put("channel_id", LIZLLL);
        jSONObject.put("live_type", LJFF);
        jSONObject.put("scene", str2);
        jSONObject.put("source", "multi_live_sdk");
        return jSONObject;
    }

    public static void LIZIZ(String str, String str2) throws JSONException {
        String str3;
        if (LivesdkLinkmicLayoutApplogCombineSetting.INSTANCE.isChannelIdMismatchReportEnable() && (str3 = LIZLLL) != null && (!TextUtils.equals(str3, "-1"))) {
            JSONObject jSONObjectLIZ = LIZ(null);
            jSONObjectLIZ.put("sub_event", "channel_id_mismatch");
            if (str == null) {
                str = "null";
            }
            jSONObjectLIZ.put("room_channel_id", str);
            if (str2 == null) {
                str2 = "null";
            }
            jSONObjectLIZ.put("sei_channel_id", str2);
            0H0z r2 = 0H0y.LIZIZ("livesdk_linkmic_layout_exception", Double.valueOf(LiveLogSampleConfigSetting.getSAMPLE_1000()));
            r2.LJJIJIIJI(jSONObjectLIZ);
            if (BuriedFieldReductionSetting.INSTANCE.isBuriedField(r2.LJIJJ())) {
                r2.LJJJI();
                r2.LJJJ();
            } else {
                r2.LIZ();
            }
            1Kbx.LIZ.LIZ(40002, C128000fM.I3(jSONObjectLIZ), (Map) null);
        }
    }

    public static void LIZJ(boolean z, int i, String str) throws JSONException {
        if (LivesdkLinkmicLayoutApplogCombineSetting.INSTANCE.isDslLoadFailedReportEnable()) {
            JSONObject jSONObjectLIZ = LIZ(null);
            jSONObjectLIZ.put("sub_event", "dsl_loading_failed");
            jSONObjectLIZ.put("dsl_source", z ? "local" : "gecko");
            jSONObjectLIZ.put("error_code", i);
            jSONObjectLIZ.put("error_msg", str);
            0H0z r2 = 0H0y.LIZIZ("livesdk_linkmic_layout_exception", Double.valueOf(LiveLogSampleConfigSetting.getSAMPLE_1000()));
            r2.LJJIJIIJI(jSONObjectLIZ);
            if (BuriedFieldReductionSetting.INSTANCE.isBuriedField(r2.LJIJJ())) {
                r2.LJJJI();
                r2.LJJJ();
            } else {
                r2.LIZ();
            }
            1Kbx.LIZ.LIZ(40006, C128000fM.I3(jSONObjectLIZ), (Map) null);
        }
    }
}
