package X;

import com.bytedance.android.bcm.api.model.BcmParams;
import java.util.Map;
import org.json.JSONObject;

/* renamed from: X.00Wj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C085300Wj {
    public static final C085200Wi LJ = new C085200Wi();
    public final Map<String, ? extends BcmParams> LIZ;
    public Map<String, ? extends BcmParams> LIZIZ;
    public final Map<String, ? extends BcmParams> LIZJ;
    public String LIZLLL;

    public C085300Wj(Map<String, ? extends BcmParams> map, Map<String, ? extends BcmParams> map2, Map<String, ? extends BcmParams> map3) {
        this.LIZ = map;
        this.LIZIZ = map2;
        this.LIZJ = map3;
    }

    public final String toString() {
        JSONObject jSONObject = new JSONObject();
        try {
            JSONObject jSONObject2 = new JSONObject();
            try {
                Map<String, ? extends BcmParams> map = this.LIZ;
                if (map != null) {
                    for (Map.Entry<String, ? extends BcmParams> entry : map.entrySet()) {
                        jSONObject2.put(entry.getKey(), entry.getValue().toJSONObject());
                    }
                }
            } catch (Throwable unused) {
            }
            jSONObject.put("page", jSONObject2);
            JSONObject jSONObject3 = new JSONObject();
            try {
                Map<String, ? extends BcmParams> map2 = this.LIZIZ;
                if (map2 != null) {
                    for (Map.Entry<String, ? extends BcmParams> entry2 : map2.entrySet()) {
                        jSONObject3.put(entry2.getKey(), entry2.getValue().toJSONObject());
                    }
                }
            } catch (Throwable unused2) {
            }
            jSONObject.put("unit", jSONObject3);
            Map<String, ? extends BcmParams> map3 = this.LIZJ;
            if (map3 != null) {
                JSONObject jSONObject4 = new JSONObject();
                try {
                    for (Map.Entry<String, ? extends BcmParams> entry3 : map3.entrySet()) {
                        jSONObject4.put(entry3.getKey(), entry3.getValue().toJSONObject());
                    }
                } catch (Throwable unused3) {
                }
                jSONObject.put("unit_v1", jSONObject4);
            }
        } catch (Throwable unused4) {
        }
        return C128000fM.I3(jSONObject);
    }
}
