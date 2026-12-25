package X;

import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import org.json.JSONArray;
import org.json.JSONObject;

/* renamed from: X.0CoS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C107080CoS {
    public final int LIZ;
    public final List<C107120CoW> LIZIZ = new ArrayList();

    public C107080CoS(JSONObject jSONObject) {
        Unit unit;
        try {
            this.LIZ = jSONObject.optInt("default_level", this.LIZ);
            JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray("rules");
            if (jSONArrayOptJSONArray != null) {
                int length = jSONArrayOptJSONArray.length();
                for (int i = 0; i < length; i++) {
                    this.LIZIZ.add(new C107120CoW(jSONArrayOptJSONArray.optJSONObject(i)));
                }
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
