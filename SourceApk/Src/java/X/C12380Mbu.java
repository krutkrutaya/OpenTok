package X;

import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.0Mbu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C12380Mbu {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(String str, Map map, Map map2) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        0H0z r4 = 0H0y.LIZ(str);
        Iterator it2 = ((LinkedHashMap) map).entrySet().iterator();
        while (true) {
            String string = null;
            if (!it2.hasNext()) {
                break;
            }
            Map.Entry entry = (Map.Entry) it2.next();
            String str2 = (String) entry.getKey();
            Object value = entry.getValue();
            if (value != null) {
                string = value.toString();
            }
            r4.LJJIIZ(string, str2);
        }
        for (Map.Entry entry2 : ((LinkedHashMap) map2).entrySet()) {
            String str3 = (String) entry2.getKey();
            Object value2 = entry2.getValue();
            r4.LJJIIZ(value2 != null ? value2.toString() : null, str3);
        }
        for (Map.Entry entry3 : linkedHashMap.entrySet()) {
            String str4 = (String) entry3.getKey();
            Object value3 = entry3.getValue();
            r4.LJJIIZ(value3 != null ? value3.toString() : null, str4);
        }
        r4.LJJJI();
        r4.LJJJ();
        0H50.LIZLLL(str, map, map2, linkedHashMap);
    }
}
