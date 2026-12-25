package X;

import java.util.Iterator;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0YGJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public class C0YGJ {
    public final int LIZIZ;
    public final long LIZJ = System.currentTimeMillis();
    public long LIZLLL = -1;
    public final JSONObject LIZ = new JSONObject();

    public C0YGJ(JSONObject jSONObject, int i) throws JSONException {
        this.LIZIZ = 3;
        this.LIZIZ = i;
        try {
            Iterator<String> itKeys = jSONObject.keys();
            while (itKeys.hasNext()) {
                String next = itKeys.next();
                this.LIZ.put(next, jSONObject.get(next));
            }
        } catch (JSONException unused) {
        }
    }
}
