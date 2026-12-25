package X;

import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import org.json.JSONObject;

/* renamed from: X.0BdH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0BdH extends 02zD implements Function0<Map<String, ? extends Object>> {
    public final /* synthetic */ JSONObject LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0BdH(JSONObject jSONObject) {
        super(0);
        this.LL = jSONObject;
    }

    public final Object invoke() {
        Unit unit;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        JSONObject jSONObject = this.LL;
        if (jSONObject != null) {
            try {
                Iterator<String> itKeys = jSONObject.keys();
                while (itKeys.hasNext()) {
                    String next = itKeys.next();
                    Object obj = jSONObject.get(next);
                    if ((obj instanceof Integer) || (obj instanceof String)) {
                        linkedHashMap.put(next, obj);
                    }
                }
                unit = Unit.LIZ;
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return linkedHashMap;
            }
        } else {
            unit = null;
        }
        030D.constructor-impl(unit);
        return linkedHashMap;
    }
}
