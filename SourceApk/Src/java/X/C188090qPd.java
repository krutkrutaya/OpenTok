package X;

import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import org.json.JSONObject;

/* renamed from: X.0qPd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C188090qPd implements 1R5V {
    public final /* synthetic */ JSONObject LIZ;

    public C188090qPd(JSONObject jSONObject) {
        this.LIZ = jSONObject;
    }

    public final Map<String, Object> convert() {
        return null;
    }

    public final String getEventName() {
        return this.LIZ.optString("eventName");
    }

    public final Map<String, Object> getExtJson() {
        Map mapLIZIZ = 0G9r.LIZIZ(this.LIZ.optJSONObject("extJson"));
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry entry : mapLIZIZ.entrySet()) {
            if (entry.getValue() != null) {
                linkedHashMap.put(entry.getKey(), entry.getValue());
            }
        }
        return linkedHashMap;
    }

    public final String getExtValue() {
        return this.LIZ.optString("extValue");
    }

    public final String getLabelName() {
        return this.LIZ.optString("labelName");
    }

    public final String getValue() {
        return this.LIZ.optString("value");
    }

    public final List<String> provideParamList() {
        return 03FD.INSTANCE;
    }

    public final JSONObject toJSON() {
        return new JSONObject();
    }
}
