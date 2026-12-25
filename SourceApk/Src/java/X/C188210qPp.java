package X;

import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import org.json.JSONObject;

/* renamed from: X.0qPp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C188210qPp implements C0qQ2 {
    public final /* synthetic */ JSONObject LIZ;

    public C188210qPp(JSONObject jSONObject) {
        this.LIZ = jSONObject;
    }

    public final Map<String, Object> convert() {
        return null;
    }

    @Override // X.C0qQ2
    public final Number getAmount() {
        return Double.valueOf(this.LIZ.optDouble("amount"));
    }

    @Override // X.C0qQ2
    public final Map<String, Object> getLogExtra() {
        if (this.LIZ.optJSONObject("log_extra") == null) {
            return null;
        }
        Map mapLIZIZ = 0G9r.LIZIZ(this.LIZ.optJSONObject("log_extra"));
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry entry : mapLIZIZ.entrySet()) {
            if (entry.getValue() != null) {
                linkedHashMap.put(entry.getKey(), entry.getValue());
            }
        }
        return linkedHashMap;
    }

    @Override // X.C0qQ2
    public final String getTokenType() {
        return this.LIZ.optString("token_type");
    }

    public final List<String> provideParamList() {
        return 03FD.INSTANCE;
    }

    public final JSONObject toJSON() {
        return new JSONObject();
    }
}
