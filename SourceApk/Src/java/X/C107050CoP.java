package X;

import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Unit;
import org.json.JSONObject;

/* renamed from: X.0CoP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C107050CoP {
    public final String LIZ;
    public final int LIZIZ;
    public final Map<String, C107080CoS> LIZJ = new LinkedHashMap();

    public C107050CoP(JSONObject jSONObject) {
        Unit unit;
        this.LIZ = "";
        try {
            this.LIZ = jSONObject.optString("extends");
            this.LIZIZ = jSONObject.optInt("default_level", this.LIZIZ);
            JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("issues_rules");
            Iterator<String> itKeys = jSONObjectOptJSONObject.keys();
            while (itKeys.hasNext()) {
                String next = itKeys.next();
                this.LIZJ.put(next, new C107080CoS(jSONObjectOptJSONObject.optJSONObject(next)));
            }
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(unit);
        if (th2 != null) {
            C0DO8.LIZIZ(th2);
        }
    }
}
