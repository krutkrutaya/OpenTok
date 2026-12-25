package X;

import com.bytedance.apm.core.ActivityLifeObserver;
import org.json.JSONObject;

/* renamed from: X.0q8y, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C183880q8y {
    public static final boolean LIZ = 04bU.LJIILIIL();

    public static void LIZ(int i, String str) {
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("type", str);
            jSONObject.put("heap", LIZ);
            jSONObject.put("level", i);
            jSONObject.put("ewma", true);
            jSONObject.put("background", ActivityLifeObserver.getInstance().isForeground() ? false : true);
            03T9.LJI("memory_pressure_stat", jSONObject, (JSONObject) null, (JSONObject) null);
        } catch (Throwable unused) {
        }
    }
}
