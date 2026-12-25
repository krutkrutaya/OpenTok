package X;

import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import java.util.Map;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0XDO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final /* synthetic */ class C0XDO implements Runnable {
    @Override // java.lang.Runnable
    public final void run() throws JSONException {
        02xm.LIZ("MethodIDRuntimeInfoCenter@b9f9.startCollect$1L");
        try {
            if (MethodIDManager.enableCollectRuntimeInfo) {
                JSONObject jSONObject = new JSONObject();
                JSONObject jSONObject2 = new JSONObject();
                for (Map.Entry entry : 07Aj.LIZ.entrySet()) {
                    jSONObject2.put(String.valueOf(((Number) entry.getKey()).intValue()), ((Number) entry.getValue()).intValue());
                }
                jSONObject.put("method_id_count", jSONObject2);
                07Am r7 = 07Aj.LJ;
                jSONObject.put("push_cost", r7.LIZ());
                07Am r6 = 07Aj.LJFF;
                jSONObject.put("pop_cost", r6.LIZ());
                07Am r5 = 07Aj.LJI;
                jSONObject.put("get_cost", r5.LIZ());
                long j = 07Aj.LIZJ + 1;
                07Aj.LIZJ = j;
                jSONObject.put("collect_time", j * 5);
                07Aj.LIZIZ = jSONObject;
                r7.LIZ.set(0L);
                r7.LIZIZ.set(0L);
                r6.LIZ.set(0L);
                r6.LIZIZ.set(0L);
                r5.LIZ.set(0L);
                r5.LIZIZ.set(0L);
            }
        } catch (Exception unused) {
        }
        02xm.LIZIZ("MethodIDRuntimeInfoCenter@b9f9.startCollect$1L");
    }
}
