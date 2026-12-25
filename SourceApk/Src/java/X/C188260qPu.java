package X;

import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import org.json.JSONObject;

/* renamed from: X.0qPu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C188260qPu implements InterfaceC188290qPx {
    public final /* synthetic */ JSONObject LIZ;

    public C188260qPu(JSONObject jSONObject) {
        this.LIZ = jSONObject;
    }

    public final Map<String, Object> convert() {
        return null;
    }

    @Override // X.InterfaceC188290qPx
    public final Map<String, Object> getLogExtra() {
        JSONObject jSONObjectOptJSONObject = this.LIZ.optJSONObject("logExtra");
        if (jSONObjectOptJSONObject == null) {
            return null;
        }
        Map mapLIZIZ = 0G9r.LIZIZ(jSONObjectOptJSONObject);
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry entry : mapLIZIZ.entrySet()) {
            if (entry.getValue() != null) {
                linkedHashMap.put(entry.getKey(), entry.getValue());
            }
        }
        return linkedHashMap;
    }

    @Override // X.InterfaceC188290qPx
    public final String getTradeOrderId() {
        return this.LIZ.optString("tradeOrderId");
    }

    public final List<String> provideParamList() {
        return 03FD.INSTANCE;
    }

    public final JSONObject toJSON() {
        return new JSONObject();
    }
}
