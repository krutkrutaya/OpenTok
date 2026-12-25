package X;

import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0YPB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0YPB implements 0Erv {
    public String LIZ;
    public Map<String, ? extends Object> LIZIZ;

    public C0YPB(String str, Map<String, ? extends Object> map) {
        this.LIZ = str;
        this.LIZIZ = map;
    }

    public final Map<String, Object> convert() {
        Map<String, ? extends Object> map = this.LIZIZ;
        boolean z = map == null || map.isEmpty();
        String str = this.LIZ;
        if ((str == null || str.length() == 0) && z) {
            return null;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Object obj = this.LIZ;
        if (obj == null) {
            obj = JSONObject.NULL;
        }
        linkedHashMap.put("filePath", obj);
        Map<String, ? extends Object> mapLJII = this.LIZIZ;
        if (mapLJII == null) {
            mapLJII = 02y9.LJII();
        }
        linkedHashMap.put("editInfo", mapLJII);
        return linkedHashMap;
    }

    public final Map<String, Object> getEditInfo() {
        return this.LIZIZ;
    }

    public final String getFilePath() {
        return this.LIZ;
    }

    public final List<String> provideResultList() {
        return 03FD.INSTANCE;
    }

    public final void setEditInfo(Map<String, ? extends Object> map) {
        this.LIZIZ = map;
    }

    public final void setFilePath(String str) {
        this.LIZ = str;
    }

    public final JSONObject toJSON() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        Object obj = this.LIZ;
        if (obj == null) {
            obj = JSONObject.NULL;
        }
        jSONObject.put("filePath", obj);
        Map<String, ? extends Object> map = this.LIZIZ;
        jSONObject.put("editInfo", map != null ? new JSONObject(map) : new JSONObject());
        return jSONObject;
    }
}
