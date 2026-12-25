package X;

import java.util.Iterator;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.047R, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C047R {
    public static final ConcurrentHashMap<C047B, C03JD> LIZ = new ConcurrentHashMap<>();

    public static String LIZ() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        Iterator<T> it = LIZ.values().iterator();
        while (it.hasNext()) {
            try {
                Pair<String, String> param = ((C03JD) it.next()).getParam();
                if (param != null && param.getSecond() != null) {
                    jSONObject.put((String) param.getFirst(), param.getSecond());
                }
            } catch (Exception unused) {
            }
        }
        return 00fM.I3(jSONObject);
    }
}
