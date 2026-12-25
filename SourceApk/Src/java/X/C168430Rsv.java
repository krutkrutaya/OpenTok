package X;

import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import org.json.JSONObject;

/* renamed from: X.0Rsv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C168430Rsv {
    public static final C168430Rsv LIZ = new C168430Rsv();
    public static final ConcurrentHashMap<String, String> LIZIZ = new ConcurrentHashMap<>();
    public static boolean LIZJ = true;
    public static final 02zH LIZLLL = 02zF.LIZJ(new C168440Rsw());

    public static final JSONObject LIZ() {
        JSONObject jSONObject = new JSONObject();
        try {
            if (LIZJ) {
                LIZJ = false;
                ConcurrentHashMap<String, String> concurrentHashMap = LIZIZ;
                concurrentHashMap.clear();
                Map<? extends String, ? extends String> mapLJI = ((04sQ) LIZLLL.getValue()).LJI();
                if (mapLJI == null) {
                    mapLJI = C754102y9.LJII();
                }
                concurrentHashMap.putAll(mapLJI);
            }
            Iterator<T> it = LIZIZ.entrySet().iterator();
            while (it.hasNext()) {
                Map.Entry entry = (Map.Entry) it.next();
                jSONObject.putOpt((String) entry.getKey(), entry.getValue());
            }
            030D.constructor-impl(Unit.LIZ);
            return jSONObject;
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
            return jSONObject;
        }
    }
}
