package X;

import android.text.TextUtils;
import com.bytedance.android.live.base.service.IHostMonitorAndLog;
import com.bytedance.android.livesdk.livesetting.performance.LiveEnableSlardarSetting;
import java.util.Map;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0H54, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0H54 implements C0H53 {
    public static JSONObject LJJI(long j) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("duration", j);
        } catch (JSONException unused) {
        }
        return jSONObject;
    }

    public static JSONObject LJJIFFI(JSONObject jSONObject) throws JSONException {
        JSONObject jSONObject2 = new JSONObject();
        try {
            jSONObject2.put("tag", "ttlive_sdk");
            jSONObject2.put("ttlive_sdk_version", 0AF7.LIZ());
            if (jSONObject != null) {
                jSONObject2.put("extra", jSONObject);
                return jSONObject2;
            }
        } catch (JSONException e) {
            06Q7.LJ("LiveSlardarMonitor", e.getMessage());
        }
        return jSONObject2;
    }

    public static IHostMonitorAndLog LJJII() {
        return 04jJ.LIZJ(IHostMonitorAndLog.class);
    }

    public static void LJJIIJ(String str, String str2, JSONObject jSONObject) throws JSONException {
        try {
            jSONObject.put(str, str2);
        } catch (JSONException e) {
            06Q7.LJ("LiveSlardarMonitor", e.getMessage());
        }
    }

    @Override // X.C0H53
    public final void LIZ(final int i, final String str, final Map map) {
        if (LJJII() == null || LiveEnableSlardarSetting.INSTANCE.isDisable(str)) {
            return;
        }
        07PJ.LIZ(new Runnable() { // from class: X.0H89
            @Override // java.lang.Runnable
            public final void run() {
                C0H54 c0h54 = this.LL;
                Map map2 = map;
                String str2 = str;
                int i2 = i;
                c0h54.getClass();
                02xm.LIZ("SlardarMonitorServiceImpl@2d4d.monitorStatus$1L");
                c0h54.monitorStatus(str2, i2, 05YG.LIZLLL(map2));
                02xm.LIZIZ("SlardarMonitorServiceImpl@2d4d.monitorStatus$1L");
            }
        });
    }

    @Override // X.C0H53
    public final void LIZIZ(String str, Map<String, Object> map, Map<String, Object> map2, Map<String, Object> map3) {
        new 0Mbv(this, map, map2, map3, str).run();
    }

    @Override // X.C0H53
    public final void LIZJ(float f) {
        if (LJJII() == null || LiveEnableSlardarSetting.INSTANCE.isDisable("")) {
            return;
        }
        02xm.LIZ("SlardarMonitorServiceImpl@2d4d.monitorDirectOnTimer$1L");
        LJJII().monitorDirectOnTimer("hotsoon_image_load", "load_time", f);
        02xm.LIZIZ("SlardarMonitorServiceImpl@2d4d.monitorDirectOnTimer$1L");
    }

    @Override // X.C0H53
    public final void LIZLLL(int i, String str, JSONObject jSONObject) {
        if (LiveEnableSlardarSetting.INSTANCE.isDisable(str)) {
            return;
        }
        07PJ.LIZ(new 0RzV(i, this, str, jSONObject));
    }

    @Override // X.C0H53
    public final void LJ(int i, int i2, String str, Map map) {
        02xm.LIZ("SlardarMonitorServiceImpl@2d4d.monitorStatusWithDegrade$1L");
        if (!06RW.LIZIZ(i2, str)) {
            LIZ(i, str, map);
        }
        02xm.LIZIZ("SlardarMonitorServiceImpl@2d4d.monitorStatusWithDegrade$1L");
    }

    @Override // X.C0H53
    public final void LJFF(int i, JSONObject jSONObject) {
        if (LJJII() == null || LiveEnableSlardarSetting.INSTANCE.isDisable("bd_hybrid_monitor_service_all_in_one")) {
            return;
        }
        07PJ.LIZ(new 0pjl(i, this, jSONObject));
    }

    @Override // X.C0H53
    public final void LJI(String str, JSONObject jSONObject, JSONObject jSONObject2, JSONObject jSONObject3) throws JSONException {
        if (LJJII() == null || LiveEnableSlardarSetting.INSTANCE.isDisable(str)) {
            return;
        }
        if (jSONObject3 == null) {
            jSONObject3 = new JSONObject();
        }
        if (!str.startsWith("ttlive_")) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("ttlive_");
            sbLIZ.append(str);
            str = 02y4.LIZIZ(sbLIZ);
        }
        LJJIIJ("tag", "ttlive_sdk", jSONObject3);
        LJJIIJ("ttlive_sdk_version", 0AF7.LIZ(), jSONObject3);
        LJJII().nu(str, jSONObject, jSONObject2, LJJIFFI(jSONObject3));
    }

    @Override // X.C0H53
    public final void LJII(String str, JSONObject jSONObject, JSONObject jSONObject2, JSONObject jSONObject3) {
        LJJIII(str, jSONObject, jSONObject2, jSONObject3);
    }

    @Override // X.C0H53
    public final void LJIIIIZZ(long j, String str, JSONObject jSONObject) {
        if (LiveEnableSlardarSetting.INSTANCE.isDisable(str)) {
            return;
        }
        07PJ.LIZ(new 0pji(this, j, jSONObject, str));
    }

    @Override // X.C0H53
    public final void LJIIIZ(int i, long j, String str, Map map) {
        02xm.LIZ("SlardarMonitorServiceImpl@2d4d.monitorStatusAndDurationWithDegrade$3L");
        if (!06RW.LIZIZ(0, str)) {
            LJIILL(i, str, map, j);
        }
        02xm.LIZIZ("SlardarMonitorServiceImpl@2d4d.monitorStatusAndDurationWithDegrade$3L");
    }

    @Override // X.C0H53
    public final void LJIIJ(String str, JSONObject jSONObject, JSONObject jSONObject2, JSONObject jSONObject3) throws JSONException {
        if (LJJII() == null || LiveEnableSlardarSetting.INSTANCE.isDisable(str)) {
            return;
        }
        if (jSONObject3 == null) {
            jSONObject3 = new JSONObject();
        }
        if (!str.startsWith("ttlive_")) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("ttlive_");
            sbLIZ.append(str);
            str = 02y4.LIZIZ(sbLIZ);
        }
        LJJIIJ("tag", "ttlive_sdk", jSONObject3);
        LJJIIJ("ttlive_sdk_version", 0AF7.LIZ(), jSONObject3);
        LJJII().nu(str, jSONObject, jSONObject2, LJJIFFI(jSONObject3));
    }

    @Override // X.C0H53
    public final void LJIIJJI(String str, Throwable th) {
        if (LJJII() == null || LiveEnableSlardarSetting.INSTANCE.isDisable("")) {
            return;
        }
        07PJ.LIZ(new 0pjm(this, th, str));
    }

    @Override // X.C0H53
    public final void LJIIL(long j, Map map, int i, String str) {
        07PJ.LIZ(new 0SZy(this, j, map, str, i));
    }

    @Override // X.C0H53
    public final void LJIILIIL(int i, int i2, String str, JSONObject jSONObject) {
        02xm.LIZ("SlardarMonitorServiceImpl@2d4d.monitorStatusWithDegrade$2L");
        if (!06RW.LIZIZ(i2, str)) {
            monitorStatus(str, i, jSONObject);
        }
        02xm.LIZIZ("SlardarMonitorServiceImpl@2d4d.monitorStatusWithDegrade$2L");
    }

    @Override // X.C0H53
    public final void LJIILJJIL(long j, String str) {
        02xm.LIZ("SlardarMonitorServiceImpl@2d4d.monitorStatusAndDurationWithDegrade$1L");
        if (!06RW.LIZIZ(0, str)) {
            LJIJ(0, j, str);
        }
        02xm.LIZIZ("SlardarMonitorServiceImpl@2d4d.monitorStatusAndDurationWithDegrade$1L");
    }

    @Override // X.C0H53
    public final void LJIILL(int i, String str, Map map, long j) {
        if (LiveEnableSlardarSetting.INSTANCE.isDisable(str)) {
            return;
        }
        07PJ.LIZ(new 0SZw(this, j, map, str, i));
    }

    @Override // X.C0H53
    public final void LJIILLIIL(int i, JSONObject jSONObject) {
        02xm.LIZ("SlardarMonitorServiceImpl@2d4d.monitorStatusRateWithDegrade$1L");
        if (!06RW.LIZIZ(0, "hotsoon_image_load_error_rate")) {
            monitorStatusRate("hotsoon_image_load_error_rate", i, jSONObject);
        }
        02xm.LIZIZ("SlardarMonitorServiceImpl@2d4d.monitorStatusRateWithDegrade$1L");
    }

    @Override // X.C0H53
    public final void LJIIZILJ(String str, Throwable th, Map map) {
        if (map == null || map.isEmpty()) {
            LJIIJJI(str, th);
        } else {
            if (LJJII() == null || LiveEnableSlardarSetting.INSTANCE.isDisable("")) {
                return;
            }
            07PJ.LIZ(new 0pjk(this, th, str, map));
        }
    }

    @Override // X.C0H53
    public final void LJIJ(int i, long j, String str) {
        if (LiveEnableSlardarSetting.INSTANCE.isDisable(str)) {
            return;
        }
        07PJ.LIZ(new 0pjn(this, j, str, i));
    }

    @Override // X.C0H53
    public final void LJIJI(JSONObject jSONObject) {
        if (LJJII() == null) {
            return;
        }
        07PJ.LIZ(new 0TUz(this, jSONObject));
    }

    @Override // X.C0H53
    public final void LJIJJ(int i, long j, String str, JSONObject jSONObject) {
        if (LiveEnableSlardarSetting.INSTANCE.isDisable(str)) {
            return;
        }
        07PJ.LIZ(new 0P2i(this, j, str, i, jSONObject));
    }

    @Override // X.C0H53
    public final void LJIJJLI(long j, String str, JSONObject jSONObject) {
        02xm.LIZ("SlardarMonitorServiceImpl@2d4d.monitorStatusAndDurationWithDegrade$4L");
        if (!06RW.LIZIZ(0, str)) {
            LJIJJ(0, j, str, jSONObject);
        }
        02xm.LIZIZ("SlardarMonitorServiceImpl@2d4d.monitorStatusAndDurationWithDegrade$4L");
    }

    @Override // X.C0H53
    public final void LJIL(String str, String str2, JSONObject jSONObject, JSONObject jSONObject2, JSONObject jSONObject3) {
        07PJ.LIZ(new 0SMV(str, str2, jSONObject, jSONObject2, jSONObject3));
    }

    @Override // X.C0H53
    public final void LJJ(int i, String str, Map map) {
        07PJ.LIZ(new 0SHJ(this, map, str, i));
    }

    public final void LJJIII(String str, JSONObject jSONObject, JSONObject jSONObject2, JSONObject jSONObject3) {
        if (LJJII() == null || LiveEnableSlardarSetting.INSTANCE.isDisable(str)) {
            return;
        }
        new 0JmG(this, jSONObject3, jSONObject, str, jSONObject2).run();
    }

    @Override // X.C0H53
    public final void monitorCommonLog(String str, String str2, JSONObject jSONObject) throws JSONException {
        if (LJJII() == null) {
            return;
        }
        02xm.LIZ("SlardarMonitorServiceImpl@2d4d.monitorCommonLog$1L");
        if (jSONObject == null) {
            try {
                jSONObject = new JSONObject();
            } catch (JSONException unused) {
            }
        }
        if (!TextUtils.isEmpty(str2)) {
            jSONObject.put("service", str2);
        }
        LJJII().monitorCommonLog(str, jSONObject);
        02xm.LIZIZ("SlardarMonitorServiceImpl@2d4d.monitorCommonLog$1L");
    }

    @Override // X.C0H53
    public final void monitorStatus(final String str, final int i, final JSONObject jSONObject) {
        if (LJJII() == null || LiveEnableSlardarSetting.INSTANCE.isDisable(str)) {
            return;
        }
        07PJ.LIZ(new Runnable() { // from class: X.0HCG
            @Override // java.lang.Runnable
            public final void run() throws JSONException {
                C0H54 c0h54 = this;
                String strLIZIZ = str;
                JSONObject jSONObject2 = jSONObject;
                int i2 = i;
                c0h54.getClass();
                02xm.LIZ("SlardarMonitorServiceImpl@2d4d.monitorStatus$2L");
                if (!strLIZIZ.startsWith("ttlive_")) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("ttlive_");
                    sbLIZ.append(strLIZIZ);
                    strLIZIZ = 02y4.LIZIZ(sbLIZ);
                }
                C0H54.LJJII().monitorStatusRate(strLIZIZ, i2, C0H54.LJJIFFI(jSONObject2));
                02xm.LIZIZ("SlardarMonitorServiceImpl@2d4d.monitorStatus$2L");
            }
        });
    }

    @Override // X.C0H53
    public final void monitorStatusAndDuration(String str, int i, JSONObject jSONObject, JSONObject jSONObject2) {
        if (LJJII() == null || LiveEnableSlardarSetting.INSTANCE.isDisable(str)) {
            return;
        }
        if ("bd_hybrid_monitor_service_all_in_one".equals(str)) {
            0RY1.LJFF(jSONObject2);
        }
        07PJ.LIZ(new 0RvT(i, this, str, jSONObject2, jSONObject));
    }

    @Override // X.C0H53
    public final void monitorStatusRate(String str, int i, JSONObject jSONObject) {
        if (LJJII() == null || LiveEnableSlardarSetting.INSTANCE.isDisable(str)) {
            return;
        }
        02xm.LIZ("SlardarMonitorServiceImpl@2d4d.monitorStatusRate$1L");
        LJJII().monitorStatusRate(str, i, jSONObject);
        02xm.LIZIZ("SlardarMonitorServiceImpl@2d4d.monitorStatusRate$1L");
    }

    @Override // X.C0H53
    public final void nu(String str, JSONObject jSONObject, JSONObject jSONObject2, JSONObject jSONObject3) {
        LJJIII(str, jSONObject, jSONObject2, jSONObject3);
    }
}
