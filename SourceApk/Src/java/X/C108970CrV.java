package X;

import java.util.LinkedHashMap;
import kotlin.Unit;
import org.json.JSONObject;

/* renamed from: X.0CrV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C108970CrV {
    public static final /* synthetic */ int LIZIZ = 0;
    public final LinkedHashMap<String, JSONObject> LIZ = new LinkedHashMap<>();

    static {
        new Object() { // from class: X.0CrW
        };
    }

    public final void LIZ(String str, JSONObject jSONObject) {
        try {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append(str);
            sbLIZ.append('_');
            sbLIZ.append(System.currentTimeMillis());
            this.LIZ.put(C753602y4.LIZIZ(sbLIZ), jSONObject);
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }
}
