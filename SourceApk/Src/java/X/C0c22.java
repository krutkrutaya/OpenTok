package X;

import android.text.TextUtils;
import com.ss.android.common.applog.AppLog;
import java.util.Map;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0C22, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0C22 {
    public static final C0C22 LIZ = new C0C22();

    public static final CharSequence LIZ() {
        String strCom_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getServerDeviceId = AppLog.com_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getServerDeviceId();
        return (strCom_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getServerDeviceId == null || strCom_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getServerDeviceId.length() == 0) ? "-1" : strCom_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getServerDeviceId;
    }

    public static boolean LIZIZ() {
        09UP.LJI.getClass();
        return 09UP.LJI().isDebug();
    }

    public static boolean LIZJ() {
        09UP.LJI.getClass();
        return TextUtils.equals(09UP.LJI().getChannel(), "local_test");
    }

    public static final boolean LIZLLL(Long l) {
        if (0GKw.LIZ(l)) {
            return false;
        }
        return l != null && 09RX.LIZJ() == l.longValue();
    }

    public static void LJ(String str, String str2, Map map) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        if (map.isEmpty()) {
            return;
        }
        try {
            if (TextUtils.isEmpty(null)) {
                jSONObject.put("service", str);
            } else {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append(str);
                sbLIZ.append('_');
                sbLIZ.append((String) null);
                jSONObject.put("service", C753602y4.LIZIZ(sbLIZ));
            }
            for (Map.Entry entry : map.entrySet()) {
                jSONObject.put((String) entry.getKey(), entry.getValue());
            }
            03T9.LJ(str2, jSONObject);
        } catch (JSONException unused) {
        }
    }
}
