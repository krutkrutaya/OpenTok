package X;

import android.util.Base64;
import java.util.Iterator;
import java.util.Map;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.00nK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C177400nK {
    public final boolean LIZ;
    public JSONObject LIZIZ;
    public final C177300nJ LIZJ;
    public final Map<String, byte[]> LIZLLL;

    public C177400nK(boolean z, JSONObject jSONObject, C177300nJ c177300nJ, Map<String, byte[]> map) {
        this.LIZ = z;
        this.LIZIZ = jSONObject;
        this.LIZJ = c177300nJ;
        this.LIZLLL = map;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final JSONObject LIZ() throws JSONException {
        String str;
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("isSuccess", this.LIZ);
        JSONObject jSONObject2 = this.LIZIZ;
        if (jSONObject2 == null) {
            jSONObject2 = new JSONObject();
        }
        Iterator<String> itKeys = jSONObject2.keys();
        while (itKeys.hasNext()) {
            String next = itKeys.next();
            Object obj = jSONObject2.get(next);
            if (obj instanceof byte[]) {
                jSONObject2.put(next, Base64.encodeToString((byte[]) obj, 2));
            }
        }
        jSONObject.put("data", jSONObject2);
        C177300nJ c177300nJ = this.LIZJ;
        if (c177300nJ != null) {
            JSONObject jSONObject3 = new JSONObject();
            jSONObject3.put("errorCode", c177300nJ.LIZ);
            jSONObject3.put("errorMsg", c177300nJ.LIZIZ);
            str = jSONObject3;
        } else {
            str = "{}";
        }
        jSONObject.put("errorInfo", str);
        return jSONObject;
    }
}
