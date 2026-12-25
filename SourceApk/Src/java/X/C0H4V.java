package X;

import android.text.TextUtils;
import com.bytedance.android.livesdk.livesetting.performance.LiveHostAutoAdaptiveParams;
import com.bytedance.android.livesdk.livesetting.performance.degrade.hotroom.LiveInnerDowngradeAdaptExp;
import com.bytedance.android.livesdk.livesetting.performance.degrade.hotroom.ScalableDowngradeSetting;
import java.util.Map;
import kotlin.Pair;
import org.json.JSONException;
import org.json.JSONObject;
import y23.w;

/* renamed from: X.0H4V, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public abstract class C0H4V {
    public static void LIZ(String str, String str2) {
        if (TextUtils.isEmpty(str) || TextUtils.isEmpty(str2)) {
            return;
        }
        LJIIIIZZ(new 0ROc(str, str2));
    }

    public static void LIZLLL(String str, String str2) {
        if (TextUtils.isEmpty(str) || TextUtils.isEmpty(str2)) {
            return;
        }
        LJIIIIZZ(new 0Tx7(str, str2));
    }

    public static void LJI(String str, String str2) {
        if (TextUtils.isEmpty(str) || TextUtils.isEmpty(str2)) {
            return;
        }
        LJIIIIZZ(new 0IrC(str, str2));
    }

    public static void LJIIIIZZ(Runnable runnable) {
        if (LiveInnerDowngradeAdaptExp.INSTANCE.isDisableAlog() || ScalableDowngradeSetting.disableAlog() || LiveHostAutoAdaptiveParams.disableALog()) {
            return;
        }
        02yS.LIZIZ().submit(runnable);
    }

    public static JSONObject LJIIIZ(Map map) throws JSONException {
        if (map == null) {
            return null;
        }
        JSONObject jSONObject = new JSONObject();
        for (Map.Entry entry : map.entrySet()) {
            try {
                jSONObject.put((String) entry.getKey(), entry.getValue());
            } catch (Exception unused) {
            }
        }
        return jSONObject;
    }

    public static void LJIIJ(StackTraceElement[] stackTraceElementArr, int i) {
        06Q7.LJIIJ(i, "ttlive_exception", stackTraceElementArr);
    }

    public final void LIZIZ(String str, Map<String, ?> map) {
        if (TextUtils.isEmpty(str) || map == null) {
            return;
        }
        LJIIIIZZ(new 0RUs((C0H4W) this, str, map));
    }

    public final void LIZJ(String str, JSONObject jSONObject) {
        if (TextUtils.isEmpty(str) || jSONObject == null) {
            return;
        }
        LJIIIIZZ(new 0T8w((C0H4W) this, str, jSONObject));
    }

    public final void LJ(String str, Map<String, ?> map) {
        if (TextUtils.isEmpty(str) || map == null) {
            return;
        }
        LJIIIIZZ(new 0RdJ((C0H4W) this, str, map));
    }

    public final String LJFF(String str, JSONObject jSONObject) throws JSONException {
        0S0K r0;
        Long l;
        Object second;
        JSONObject jSONObject2 = new JSONObject();
        C0H4W c0h4w = (C0H4W) this;
        w.LIZ.getClass();
        long jLJIJJ = w.LJIJJ();
        Pair<Long, JSONObject> pair = c0h4w.LIZ.get();
        if (pair == null || ((Long) pair.getFirst()).longValue() != jLJIJJ) {
            JSONObject jSONObject3 = new JSONObject();
            String strValueOf = String.valueOf(w.LJIJJ());
            String strValueOf2 = String.valueOf(w.LJ());
            C26610Gwm c26610GwmLJJIII = w.LJJIII();
            try {
                jSONObject3.put("user_id", String.valueOf((c26610GwmLJJIII == null || (r0 = c26610GwmLJJIII.LJFF) == null || (l = r0.LJJJZ) == null) ? 0L : l.longValue()));
                jSONObject3.put("room_id", strValueOf);
                jSONObject3.put("anchor_id", strValueOf2);
            } catch (JSONException unused) {
            }
            c0h4w.LIZ.set(new Pair<>(Long.valueOf(jLJIJJ), jSONObject3));
            second = jSONObject3;
        } else {
            second = pair.getSecond();
        }
        try {
            jSONObject2.put("tag", str);
            if (second != null) {
                jSONObject2.put("params", second);
            }
            if (jSONObject == null) {
                jSONObject = new JSONObject();
            }
            jSONObject2.put("data", jSONObject);
        } catch (JSONException unused2) {
        }
        return 00fM.I3(jSONObject2);
    }

    public final void LJII(final String str, final Map<String, ?> map) {
        if (TextUtils.isEmpty(str) || map == null) {
            return;
        }
        final C0H4W c0h4w = (C0H4W) this;
        LJIIIIZZ(new Runnable() { // from class: X.0H6r
            @Override // java.lang.Runnable
            public final void run() {
                C0H4V c0h4v = c0h4w;
                String str2 = str;
                Map map2 = map;
                c0h4v.getClass();
                02xm.LIZ("TraceLogger@e3a7.i$1L");
                06Q7.LJIIIZ(str2, c0h4v.LJFF(str2, C0H4V.LJIIIZ(map2)));
                02xm.LIZIZ("TraceLogger@e3a7.i$1L");
            }
        });
    }
}
