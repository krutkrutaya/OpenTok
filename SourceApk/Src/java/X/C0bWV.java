package X;

import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.0BWV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public class C0BWV {
    public static final <T, K> Map<K, Integer> LIZ(C0BWP<T, ? extends K> c0bwp) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Iterator<T> itLIZ = c0bwp.LIZ();
        while (itLIZ.hasNext()) {
            K kLIZIZ = c0bwp.LIZIZ(itLIZ.next());
            Object obj = linkedHashMap.get(kLIZIZ);
            if (obj == null && !linkedHashMap.containsKey(kLIZIZ)) {
                obj = new 03KK();
            }
            03KK r1 = (03KK) obj;
            r1.element++;
            linkedHashMap.put(kLIZIZ, r1);
        }
        for (Map.Entry entry : linkedHashMap.entrySet()) {
            if ((entry instanceof InterfaceC757502yh) && !(entry instanceof InterfaceC88230Bz9)) {
                03ls.LJIIJ(entry, "kotlin.collections.MutableMap.MutableEntry");
                throw null;
            }
            entry.setValue(Integer.valueOf(((03KK) entry.getValue()).element));
        }
        return 03ls.LIZJ(linkedHashMap);
    }
}
