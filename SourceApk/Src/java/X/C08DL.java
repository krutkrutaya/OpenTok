package X;

import java.util.List;
import java.util.Map;
import org.json.JSONObject;

/* renamed from: X.08DL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C08DL {
    public final String LIZ;
    public final String LIZIZ;
    public final Map<String, String> LIZJ;
    public final List<C08JZ> LIZLLL;
    public final JSONObject LJ;

    public C08DL(String str, String str2, List list, Map map) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = map;
        this.LIZLLL = list;
    }

    public C08DL(String str, JSONObject jSONObject, List list) {
        this.LIZ = str;
        this.LIZIZ = "post_json";
        this.LIZLLL = list;
        this.LJ = jSONObject;
    }

    public final String LIZ(String str) {
        Map<String, String> map = this.LIZJ;
        if (map == null) {
            return null;
        }
        return map.get(str);
    }
}
