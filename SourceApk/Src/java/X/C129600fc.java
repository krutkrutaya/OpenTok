package X;

import java.util.concurrent.atomic.AtomicInteger;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.00fc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C129600fc {
    public static final AtomicInteger LJFF = new AtomicInteger(0);
    public final Function1<String, String> LIZ;
    public final Function1<String, String> LIZIZ;
    public final Function2<String, String, Unit> LIZJ;
    public final Function0<Boolean> LIZLLL;
    public final Function0<Unit> LJ;

    public C129600fc(C758302yp c758302yp, C758302yp c758302yp2, C758502yr c758502yr, C758502yr c758502yr2, C022M c022m) {
        this.LIZ = c758502yr;
        this.LIZIZ = c758502yr2;
        this.LIZJ = c022m;
        this.LIZLLL = c758302yp;
        this.LJ = c758302yp2;
    }

    public static JSONObject LIZ(int i, String str) throws JSONException {
        JSONObject jSONObjectPut = new JSONObject().put("code", 0);
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("isSuccess", false);
        jSONObject.put("errorInfo", new JSONObject().put("errorCode", i).put("errorMsg", str));
        return jSONObjectPut.put("result", jSONObject);
    }

    public static JSONObject LIZIZ(JSONObject jSONObject) throws JSONException {
        JSONObject jSONObject2 = new JSONObject();
        jSONObject2.put("code", 1);
        JSONObject jSONObject3 = new JSONObject();
        jSONObject3.put("isSuccess", true);
        jSONObject3.put("data", jSONObject);
        jSONObject2.put("result", jSONObject3);
        return jSONObject2;
    }
}
