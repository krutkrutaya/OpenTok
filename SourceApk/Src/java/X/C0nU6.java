package X;

import android.content.Context;
import android.text.TextUtils;
import com.bytedance.framwork.core.sdkmonitor.SDKMonitorUtils;
import java.util.Arrays;
import java.util.Map;
import org.json.JSONObject;

/* renamed from: X.0NU6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0NU6 {
    public static volatile C0NU6 LIZIZ;
    public volatile 0axj LIZ = 0axj.LLJJIJI;

    public static C0NU6 LIZ() {
        if (LIZIZ == null) {
            synchronized (C0NU6.class) {
                if (LIZIZ == null) {
                    LIZIZ = new C0NU6();
                }
            }
        }
        return LIZIZ;
    }

    public final void LIZIZ(Context context) {
        try {
            String[] strArr = 1GZj.LIZ;
            String[] strArr2 = 1GZj.LIZIZ;
            if (Boolean.TRUE == null) {
                return;
            }
            String string = Integer.toString(2891);
            JSONObject jSONObject = new JSONObject();
            C0NU2 c0nu2 = 0Ple.LIZ().LIZ;
            if (c0nu2 == null) {
                return;
            }
            jSONObject.put("device_id", c0nu2.getDeviceId());
            jSONObject.put("channel", c0nu2.getChannel());
            jSONObject.put("app_version", c0nu2.getAppVersionName());
            jSONObject.put("update_version_code", c0nu2.getUpdateVersionCode());
            jSONObject.put("package_name", c0nu2.getPackageName());
            jSONObject.put("oversea", "1");
            SDKMonitorUtils.setConfigUrl(string, Arrays.asList(strArr));
            SDKMonitorUtils.setDefaultReportUrl(string, Arrays.asList(strArr2));
            SDKMonitorUtils.initMonitor(context, string, jSONObject, new 04EP() { // from class: X.0NU5
                public final Map<String, String> getCommonParams() {
                    return null;
                }

                public final String getSessionId() {
                    return null;
                }
            });
            this.LIZ = 0axj.LL;
        } catch (Throwable unused) {
        }
    }

    public final void LIZJ(String str, JSONObject jSONObject) {
        synchronized (this) {
            if (this.LIZ == 0axj.LLJJIJI) {
                LIZIZ(C56040OCm.LJFF());
            }
        }
        if (jSONObject != null) {
            try {
                jSONObject.put("monitor_version", 1);
                if (TextUtils.isEmpty(jSONObject.optString("sdk_app_id"))) {
                    jSONObject.put("sdk_app_id", 2891);
                }
                if (TextUtils.isEmpty(jSONObject.optString("event_page"))) {
                    jSONObject.put("event_page", "UNKNOWN");
                }
            } catch (Throwable unused) {
            }
        }
        try {
            if (this.LIZ == 0axj.LL) {
                if (str.equals("download_failed")) {
                    jSONObject.put("status", "download_fail");
                    SDKMonitorUtils.getInstance(Integer.toString(2891)).LJIIIZ("download_common", jSONObject, (JSONObject) null, (JSONObject) null);
                }
                SDKMonitorUtils.getInstance(Integer.toString(2891)).LJIIIZ(str, jSONObject, (JSONObject) null, (JSONObject) null);
            }
        } catch (Throwable unused2) {
        }
    }
}
