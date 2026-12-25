package X;

import java.util.LinkedHashMap;
import java.util.Map;
import org.json.JSONObject;

/* renamed from: X.0OmK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public abstract class AbstractC47320OmK implements InterfaceC47310OmJ {
    public final Object LIZ;
    public final Map<String, Object> LIZIZ;

    public AbstractC47320OmK() {
        throw null;
    }

    public AbstractC47320OmK(Object obj) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        this.LIZ = obj;
        this.LIZIZ = linkedHashMap;
    }

    public final Long LIZIZ(String str, AbstractC47320OmK abstractC47320OmK, JSONObject jSONObject) {
        030F r1;
        if (abstractC47320OmK == null) {
            r1 = null;
        } else {
            try {
                r1 = abstractC47320OmK.LIZ(jSONObject);
            } catch (Throwable th) {
                r1 = new 030F(th);
                030D.constructor-impl(r1);
            }
        }
        this.LIZIZ.put(str, r1);
        030D.constructor-impl(r1);
        return (Long) (030D.isFailure-impl(r1) ? null : r1);
    }

    public abstract boolean LIZJ(0pwh r1);
}
