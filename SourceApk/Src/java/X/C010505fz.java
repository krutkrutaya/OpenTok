package X;

import android.content.Context;
import android.text.TextUtils;
import com.ss.ttvideoengine.utils.EngineThreadPool;
import java.lang.reflect.Method;
import java.util.concurrent.atomic.AtomicInteger;
import org.json.JSONObject;

/* renamed from: X.05fz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public class C010505fz {
    public static final C009405fo LIZ = new 05Zg() { // from class: X.05fo
        public static volatile Method LIZIZ;
        public static volatile Method LIZJ;
        public static volatile Method LIZLLL;
        public static final AtomicInteger LJ = new AtomicInteger(0);
        public Context LIZ;

        static {
            LIZ();
        }

        public static void LIZ() throws ClassNotFoundException {
            if (LIZIZ == null || LIZJ == null || LIZLLL == null) {
                try {
                    Class<?> cls = Class.forName("com.ss.android.common.applog.AppLog");
                    LIZIZ = cls.getMethod("getCurrentSessionId", new Class[0]);
                    LIZJ = cls.getMethod("recordMiscLog", Context.class, String.class, JSONObject.class);
                    LIZLLL = Class.forName("com.ss.android.common.lib.AppLogNewUtils").getMethod("onEventV3", String.class, JSONObject.class);
                    LJ.set(1);
                    int i = 03Sb.LIZ;
                    04KN.LIZJ("AppLogEngineUploader", "upload AppLog Success!");
                } catch (Exception e) {
                    int i2 = 03Sb.LIZ;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("upload error (AppLog)");
                    sbLIZ.append(e);
                    04KN.LIZIZ("AppLogEngineUploader", 02y4.LIZIZ(sbLIZ));
                }
            }
            if (LIZIZ == null || LIZJ == null || LIZLLL == null) {
                try {
                    Class<?> cls2 = Class.forName("com.bytedance.applog.AppLog");
                    LIZIZ = cls2.getMethod("getSessionId", new Class[0]);
                    LIZJ = cls2.getMethod("onMiscEvent", String.class, JSONObject.class);
                    LIZLLL = cls2.getMethod("onEventV3", String.class, JSONObject.class);
                    LJ.set(2);
                    int i3 = 03Sb.LIZ;
                    04KN.LIZJ("AppLogEngineUploader", "upload BDTracker Success!");
                } catch (Exception e2) {
                    int i4 = 03Sb.LIZ;
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("upload error (bdtracker)");
                    sbLIZ2.append(e2);
                    04KN.LIZIZ("AppLogEngineUploader", 02y4.LIZIZ(sbLIZ2));
                }
            }
        }

        public final void LIZIZ(String str, JSONObject jSONObject) {
            if (str == null || jSONObject == null) {
                int i = 03Sb.LIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("onEvent, invalid parameter, event: ");
                sbLIZ.append(str);
                sbLIZ.append(", ");
                sbLIZ.append(jSONObject);
                04KN.LIZIZ("AppLogEngineUploader", 02y4.LIZIZ(sbLIZ));
            } else {
                EngineThreadPool.addExecuteTask(new 0Cc9(this, str, jSONObject));
            }
            if (!"bb_task".equals(str) || jSONObject == null) {
                return;
            }
            try {
                JSONObject jSONObjectLIZ = 0CcH.LIZ("native_log", jSONObject);
                if (jSONObjectLIZ != null) {
                    long jOptLong = jSONObjectLIZ.optLong("loader_download_size", 0L);
                    if (jOptLong > 0) {
                        String str2 = "";
                        JSONObject jSONObjectLIZ2 = 0CcH.LIZ("task_cfg", jSONObjectLIZ);
                        if (jSONObjectLIZ2 != null) {
                            int iOptInt = jSONObjectLIZ2.optInt("requestPriority");
                            if (iOptInt == 1) {
                                str2 = "play";
                            } else if (iOptInt == 2) {
                                str2 = "preload";
                            }
                        }
                        if (TextUtils.isEmpty(str2)) {
                            return;
                        }
                        03T9.LJIJ(jOptLong, str2, "video", str2);
                        if (03aN.LIZ() || 0AFL.LJJJJIZL) {
                            0AFL.LJFF(jOptLong, str2);
                        }
                    }
                }
            } catch (Exception unused) {
            }
        }

        public final void LIZJ(String str, JSONObject jSONObject) {
            if (str != null && jSONObject != null) {
                EngineThreadPool.addExecuteTask(new 0BlO(str, jSONObject));
                return;
            }
            int i = 03Sb.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onEventV2, invalid parameter, event: ");
            sbLIZ.append(str);
            sbLIZ.append(", ");
            sbLIZ.append(jSONObject);
            04KN.LIZIZ("AppLogEngineUploader", 02y4.LIZIZ(sbLIZ));
        }
    };
}
