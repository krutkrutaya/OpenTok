package X;

import android.content.Context;
import android.text.TextUtils;
import com.ss.android.common.lib.AppLogNewUtils;
import java.util.HashSet;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import org.json.JSONArray;
import org.json.JSONObject;

/* renamed from: X.04qH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C175604qH {
    public static volatile boolean LIZ;
    public static volatile boolean LIZIZ;

    public static String LIZ() {
        return !030E.LJII() ? "before_first_frame" : !LIZ ? "before_first_scroll" : !LIZIZ ? "during_first_scroll" : "after_first_scroll";
    }

    public static 1L8R LIZIZ(String str) {
        if (!C173504pw.LIZ) {
            return null;
        }
        if (TextUtils.isEmpty(str)) {
            str = "";
        } else {
            int iLastIndexOf = str.lastIndexOf(46);
            if (iLastIndexOf >= 0) {
                str = str.substring(iLastIndexOf + 1);
            }
            if (str.startsWith("com_by_andInflater_")) {
                str = str.substring(19);
            }
        }
        if (!((HashSet) 1L8T.LIZ).contains(str)) {
            return null;
        }
        ConcurrentHashMap concurrentHashMap = 1L8T.LIZIZ;
        1L8R r0 = (1L8R) concurrentHashMap.get(str);
        if (r0 != null) {
            return r0;
        }
        1L8R r1 = new 1L8R();
        1L8R r02 = (1L8R) concurrentHashMap.putIfAbsent(str, r1);
        return r02 != null ? r02 : r1;
    }

    public static void LIZJ(int i, String str, boolean z) {
        1L8R r2 = LIZIZ(str);
        if (r2 == null) {
            return;
        }
        synchronized (r2) {
            r2.LIZJ++;
            if (z) {
                r2.LIZLLL++;
                int i2 = r2.LJIIIZ;
                if (i2 != 0) {
                    r2.LJIIJ = i2 != i ? 0 : 1;
                }
            }
            r2.LIZ(LIZ());
        }
    }

    public static void LIZLLL(Context context, String str, String str2) {
        if (C173504pw.LIZ && 1L8T.LIZJ.compareAndSet(false, true)) {
            03lZ.LIZ(new 03lG(03DA.SCROLL_END, 03lN.NORMAL_PRIORITY.getType(), 30000L, "X2CPreloadMonitor", new 1L8S()));
        }
        1L8R r3 = LIZIZ(str);
        if (r3 == null) {
            return;
        }
        synchronized (r3) {
            r3.LIZ++;
            if (TextUtils.isEmpty(r3.LJIIJJI)) {
                r3.LJIIJJI = str2;
            } else if (!r3.LJIIJJI.contains(str2)) {
                String strConcat = ",".concat(str2);
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(r3.LJIIJJI);
                sbLIZ.append((Object) strConcat);
                r3.LJIIJJI = 02y4.LIZIZ(sbLIZ);
            }
            if (r3.LJIIIZ == 0 && context != null) {
                r3.LJIIIZ = context.hashCode();
            }
            r3.LIZ(LIZ());
        }
    }

    public static void LJ(String str) {
        if (C173504pw.LIZ) {
            if (1L8T.LIZLLL.compareAndSet(false, true)) {
                JSONObject jSONObject = new JSONObject();
                JSONArray jSONArray = new JSONArray();
                try {
                    for (Map.Entry entry : 1L8T.LIZIZ.entrySet()) {
                        jSONArray.put(((1L8R) entry.getValue()).LIZJ((String) entry.getKey()));
                    }
                    jSONObject.put("experiment_value", C019204Er.LIZ);
                    jSONObject.put("trigger", str);
                    jSONObject.put("first_scroll_started", LIZ ? 1 : 0);
                    jSONObject.put("first_scroll_finished", LIZIZ ? 1 : 0);
                    jSONObject.put("layout_count", jSONArray.length());
                    jSONObject.put("layouts", jSONArray);
                    AppLogNewUtils.onEventV3("prf_x2c_preload_lifecycle", jSONObject);
                } catch (Throwable unused) {
                }
            }
        }
    }
}
