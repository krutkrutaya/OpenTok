package X;

import com.bytedance.android.livesdk.comp.impl.logger.slardarmonitor.LiveSlardarSdkConfigSetting;
import com.bytedance.android.livesdkapi.host.IHostAppContext;
import com.bytedance.framwork.core.sdkmonitor.SDKMonitorUtils;
import java.util.Collections;
import java.util.HashMap;
import java.util.Map;
import org.json.JSONException;
import org.json.JSONObject;
import ttpobfuscated.g4;

/* renamed from: X.0SBi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C175760SBi {
    public static volatile boolean LIZ;
    public static 045D LIZIZ;

    public static boolean LIZ() throws JSONException {
        String serverDeviceId;
        String channel;
        if (LIZ || LIZIZ != null) {
            return true;
        }
        LiveSlardarSdkConfigSetting liveSlardarSdkConfigSetting = LiveSlardarSdkConfigSetting.INSTANCE;
        if (!liveSlardarSdkConfigSetting.getConfig().enable) {
            return false;
        }
        try {
            JSONObject jSONObject = new JSONObject();
            IHostAppContext iHostAppContextLIZJ = 04jJ.LIZJ(IHostAppContext.class);
            if (iHostAppContextLIZJ == null || (serverDeviceId = iHostAppContextLIZJ.getServerDeviceId()) == null) {
                serverDeviceId = "";
            }
            jSONObject.put("device_id", serverDeviceId);
            jSONObject.put("host_aid", iHostAppContextLIZJ != null ? Integer.valueOf(iHostAppContextLIZJ.appId()) : null);
            jSONObject.put("sdk_version", 0AF7.LIZ());
            jSONObject.put("app_version", iHostAppContextLIZJ != null ? iHostAppContextLIZJ.getVersionCode() : null);
            Object objValueOf = g4.a;
            if (iHostAppContextLIZJ == null || (channel = iHostAppContextLIZJ.getChannel()) == null) {
                channel = g4.a;
            }
            jSONObject.put("channel", channel);
            if (iHostAppContextLIZJ != null) {
                objValueOf = Integer.valueOf(iHostAppContextLIZJ.getUpdateVersionCode());
            }
            jSONObject.put("update_version_code", objValueOf);
            SDKMonitorUtils.setConfigUrl("1728", Collections.singletonList(liveSlardarSdkConfigSetting.getConfig().configUrl));
            SDKMonitorUtils.setDefaultReportUrl("1728", Collections.singletonList(liveSlardarSdkConfigSetting.getConfig().reportUrl));
            SDKMonitorUtils.initMonitor(iHostAppContextLIZJ.context(), "1728", jSONObject, new 04EP() { // from class: X.0SBk
                public final Map<String, String> getCommonParams() {
                    HashMap map = new HashMap();
                    map.put("oversea", "1");
                    return map;
                }

                public final String getSessionId() {
                    return "";
                }
            });
            LIZIZ = SDKMonitorUtils.getInstance("1728");
            LIZ = true;
            return true;
        } catch (Exception e) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("ensure init error, ");
            sbLIZ.append(e);
            06Q7.LJFF("LiveSlardarSdkMonitor", C753602y4.LIZIZ(sbLIZ), e);
            return false;
        }
    }
}
