package X;

import java.util.ArrayList;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.text.c0;

/* renamed from: X.0YHJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0YHJ {
    /* JADX WARN: Type inference failed for: r0v9, types: [X.0YHK] */
    public static final C0YHK LIZ(Map<String, ? extends Object> map) {
        final String str;
        Map map2;
        if (map == null) {
            return null;
        }
        Object obj = map.get("event_name");
        if (!(obj instanceof String) || (str = (String) obj) == null || !(!c0.LJJJJJ(str)) || C0YHL.LIZ(str) == null) {
            return null;
        }
        Object obj2 = map.get("event_params");
        if (!(obj2 instanceof Map) || (map2 = (Map) obj2) == null) {
            return null;
        }
        Set<Map.Entry> setEntrySet = map2.entrySet();
        ArrayList arrayList = new ArrayList();
        for (Map.Entry entry : setEntrySet) {
            Object key = entry.getKey();
            Object value = entry.getValue();
            if ((key instanceof String) && key != null && value != null) {
                arrayList.add(new Pair(key, value));
            }
        }
        final Map mapLJIJJ = 02y9.LJIJJ(arrayList);
        return new Object(str, mapLJIJJ) { // from class: X.0YHK
            public final String LIZ;
            public final Map<String, Object> LIZIZ;

            {
                this.LIZ = str;
                this.LIZIZ = mapLJIJJ;
            }
        };
    }
}
