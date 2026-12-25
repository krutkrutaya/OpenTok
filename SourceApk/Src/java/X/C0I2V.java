package X;

import java.util.ArrayList;
import java.util.List;
import java.util.Map;

/* renamed from: X.0I2V, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0I2V {
    public static final <K, V> V LIZ(Map<K, ? extends V> map, K k, V v) {
        V v2;
        return (!map.containsKey(k) || (v2 = map.get(k)) == null) ? v : v2;
    }

    public static final Long LIZIZ(String str, String str2) {
        Long lLJIILIIL;
        List<String> listLJIIJJI = 0304.LJIIJJI(new String[]{str, str2});
        ArrayList arrayList = new ArrayList();
        for (String str3 : listLJIIJJI) {
            if (str3 != null && (lLJIILIIL = 02xx.LJIILIIL(str3)) != null && lLJIILIIL.longValue() > 0) {
                arrayList.add(lLJIILIIL);
            }
        }
        return (Long) 03SI.LJJLJLI(arrayList);
    }
}
