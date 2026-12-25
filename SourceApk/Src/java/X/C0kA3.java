package X;

import android.os.SystemClock;
import java.util.LinkedHashMap;
import java.util.Map;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0KA3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0KA3 {
    public static final /* synthetic */ int LIZJ = 0;
    public final 0FLc LIZ;
    public final Map<String, 0tkE> LIZIZ = new LinkedHashMap();

    public C0KA3(0FLc r2) {
        this.LIZ = r2;
    }

    public final void LIZ(String str) {
        0tkE r2 = (0tkE) ((LinkedHashMap) this.LIZIZ).get(str);
        if (r2 != null) {
            r2.LIZJ = SystemClock.uptimeMillis();
            r2.LIZ();
        }
    }

    public final void LIZIZ(String str, Map<String, ? extends Object> map) {
        0tkE r2 = (0tkE) ((LinkedHashMap) this.LIZIZ).get(str);
        if (r2 != null) {
            r2.LIZJ = SystemClock.uptimeMillis();
            r2.LIZ();
            r2.LIZIZ(map);
            r2.LIZ++;
        }
    }

    public final void LIZJ(String str) {
        Map<String, 0tkE> map = this.LIZIZ;
        0tkE r2 = new 0tkE();
        r2.LIZIZ = SystemClock.uptimeMillis();
        map.put(str, r2);
    }

    public final void LIZLLL(String str, Map<String, ? extends Object> map) {
        LinkedHashMap linkedHashMap = (LinkedHashMap) this.LIZIZ;
        Object obj = linkedHashMap.get(str);
        if (obj == null) {
            obj = new 0tkE();
            linkedHashMap.put(str, obj);
        }
        0tkE r2 = (0tkE) obj;
        r2.LIZIZ = SystemClock.uptimeMillis();
        r2.LIZIZ(map);
    }

    public final void LJ() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("page", this.LIZ);
        for (Map.Entry entry : ((LinkedHashMap) this.LIZIZ).entrySet()) {
            String str = (String) entry.getKey();
            0tkE r0 = (0tkE) entry.getValue();
            r0.getClass();
            JSONObject jSONObject2 = new JSONObject();
            for (Map.Entry entry2 : ((LinkedHashMap) r0.LIZLLL).entrySet()) {
                JSONObject jSONObject3 = new JSONObject();
                jSONObject3.put("duration", ((0tkF) entry2.getValue()).LIZ);
                jSONObject3.put("extra", ((0tkF) entry2.getValue()).LIZIZ);
                jSONObject2.put(String.valueOf(((Number) entry2.getKey()).intValue()), jSONObject3);
            }
            jSONObject.put(str, jSONObject2);
        }
        09UP.LJI.getClass();
        09UP.LJ().LIZ("chat_list_performance", jSONObject);
        ((LinkedHashMap) this.LIZIZ).clear();
    }
}
