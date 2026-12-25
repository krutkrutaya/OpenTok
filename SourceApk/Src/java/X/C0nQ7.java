package X;

import android.content.Context;
import android.os.Build;
import android.os.Looper;
import android.telephony.TelephonyManager;
import android.text.TextUtils;
import com.bytedance.android.livesdk.livesetting.LiveLogSampleConfigSetting;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveLogFilterSwitchAbSetting;
import com.bytedance.android.livesdk.settings.LivePlayerLoggerTaskScheduleSetting;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.host.IHostAppContext;
import com.bytedance.android.livesdkapi.host.IHostWatch;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.common.applog.AppLog;
import com.ss.android.common.lib.AppLogNewUtils;
import java.util.HashMap;
import java.util.Map;
import java.util.concurrent.Callable;
import java.util.concurrent.atomic.AtomicBoolean;
import org.json.JSONObject;

/* renamed from: X.0NQ7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public class C0NQ7 implements Callable {
    public static final C0NQ8 LLJJJJJIL = new HashMap<String, Integer>() { // from class: X.0NQ8
        {
            put("first_frame", 4096);
        }
    };
    public final JSONObject LL;
    public final int LLJJIJI;
    public final int LLJJIJIIJIL;
    public final String LLJJIJIL;
    public final String LLJJJ;
    public final String LLJJJIL;
    public final HashMap<String, Object> LLJJJJ;

    public C0NQ7(int i, int i2, String str, String str2, JSONObject jSONObject, String str3, HashMap map) {
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = i2;
        this.LLJJIJIL = str;
        this.LLJJJ = str2;
        this.LL = jSONObject;
        this.LLJJJIL = str3;
        this.LLJJJJ = map;
    }

    public static boolean LIZ(String str) {
        Integer num;
        int iIntValue = ((Integer) 0ANd.LIZ(0, "live_setting_enable_applog_event_key")).intValue();
        return iIntValue == 0 || (num = LLJJJJJIL.get(str)) == null || (num.intValue() & iIntValue) != 0;
    }

    public final void LIZIZ() {
        String strLJ;
        JSONObject jSONObject = this.LL;
        if (jSONObject == null) {
            return;
        }
        String strOptString = jSONObject.optString("event_key");
        try {
            if (TextUtils.equals(strOptString, "play_stop")) {
                0H0z r2 = 0H0y.LIZIZ("livesdk_play_sr_support", Double.valueOf(LiveLogSampleConfigSetting.getSAMPLE_0()));
                r2.LJJIIZ(Integer.valueOf(this.LL.optInt("sr_used", -1)), "sr_used");
                r2.LIZ();
            }
            if (!LIZ(strOptString)) {
                boolean zEquals = TextUtils.equals(strOptString, "playing");
                if ((TextUtils.equals(strOptString, "first_frame") || TextUtils.equals(strOptString, "render_stall") || TextUtils.equals(strOptString, "decode_stall") || zEquals) && ((Boolean) 0ANd.LIZ(Boolean.FALSE, "live_setting_applog_key")).booleanValue()) {
                    0IY2.LIZ.getClass();
                    Map mapLIZ = 0IY2.LIZ("livesdk_live_playing");
                    if (mapLIZ != null && mapLIZ.size() > 0) {
                        this.LL.put("cpu_speed_rate", mapLIZ.get("cpu_speed"));
                        this.LL.put("cpu", mapLIZ.get("cpu_rate"));
                    }
                    Map mapLIZLLL = 0IY2.LIZLLL("livesdk_live_playing");
                    Long l = (Long) mapLIZLLL.get("mem_pss_dalvik");
                    if (l != null && l.longValue() > 0) {
                        this.LL.put("dalvik_pss", l);
                    }
                    this.LL.put("memory", (int) (((Long) mapLIZLLL.get("mem_pss_total")) != null ? (r0.longValue() / 1024.0f) / 1024.0f : -1.0f));
                }
                Context context = 04jJ.LIZJ(IHostAppContext.class).context();
                this.LL.put("channel", 04jJ.LIZJ(IHostAppContext.class).getChannel());
                this.LL.put("device_name", Build.MODEL);
                this.LL.put("did", AppLog.com_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getServerDeviceId());
                this.LL.put("uid", UserService.getInstance().user().getCurrentUserId());
                this.LL.put("net_type", 00fM.W2(context));
                JSONObject jSONObject2 = this.LL;
                try {
                    TelephonyManager telephonyManager = (TelephonyManager) 00fM.B2(context, "phone");
                    AtomicBoolean atomicBoolean = 04yi.LIZ;
                    strLJ = 04zo.LJ(telephonyManager);
                } catch (Exception unused) {
                    strLJ = "unkown";
                }
                jSONObject2.put("net_des", strLJ);
                if (!LiveLogFilterSwitchAbSetting.INSTANCE.printLogSwitch()) {
                    int iLIZIZ = 0Ib6.LIZIZ(context);
                    if (iLIZIZ > 0) {
                        this.LL.put("app_version_four", iLIZIZ);
                    }
                } else if (00fM.W3(context.getPackageManager(), context.getPackageName(), 128).metaData != null) {
                    this.LL.put("app_version_four", 00fM.W3(context.getPackageManager(), context.getPackageName(), 128).metaData.getInt("UPDATE_VERSION_CODE"));
                }
                this.LL.put("ttlive_sdk_version", 0AF7.LIZ());
                this.LL.put("screen_height", this.LLJJIJI);
                this.LL.put("screen_width", this.LLJJIJIIJIL);
                HashMap<String, Object> map = this.LLJJJJ;
                if (map != null) {
                    for (Map.Entry<String, Object> entry : map.entrySet()) {
                        this.LL.put(entry.getKey(), entry.getValue());
                    }
                }
                String str = this.LLJJIJIL;
                String str2 = this.LLJJJ;
                JSONObject jSONObject3 = this.LL;
                if (str != null) {
                    jSONObject3.put("cpu_soc", str);
                }
                if (str2 != null) {
                    jSONObject3.put("gpu_name", str2);
                }
            }
        } catch (Throwable th) {
            06Q7.LJI("LivePlayerLog", th);
            0Ib6.LIZJ(1, th);
        }
        try {
            if (LIZ(strOptString)) {
                if (03aJ.LJJJJL() == 1) {
                    AppLogNewUtils.onEventV3(strOptString.equals("live_webrtc_monitor_log") ? "livesdk_live_client_applog_webrtc_monitor_log" : "livesdk_live_client_applog_monitor_log", this.LL);
                }
            } else {
                String str3 = this.LLJJJIL;
                JSONObject jSONObject4 = this.LL;
                0H53 r1 = 0H50.LIZ;
                if (r1 != null) {
                    r1.monitorCommonLog(str3, (String) null, jSONObject4);
                }
            }
        } catch (Throwable th2) {
            if (04jJ.LIZJ(IHostAppContext.class).isLocalTest()) {
                00fM.LJJLJ(new BPEAHandler(Looper.getMainLooper()), new 0dTm(th2));
            } else {
                0Ib6.LIZJ(2, th2);
            }
        }
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        02xm.LIZ("LivePlayerLog$SendLiveLogTaskV2@6266.call");
        String strOptString = this.LL.optString("event_key");
        if (LivePlayerLoggerTaskScheduleSetting.INSTANCE.isEventKeyScheduleEnable(strOptString)) {
            04jJ.LIZJ(IHostWatch.class).commitPTFTask("live_player_log_task", strOptString, new 0dTn(this));
        } else {
            LIZIZ();
        }
        02xm.LIZIZ("LivePlayerLog$SendLiveLogTaskV2@6266.call");
        return null;
    }
}
