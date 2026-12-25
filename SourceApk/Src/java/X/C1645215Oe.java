package X;

import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.Map;

/* renamed from: X.15Oe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1645215Oe {
    public static final Map<String, Integer> LIZ(LinkedList<C15SV<? extends 0Sfo>> linkedList) {
        int iIntValue;
        if (linkedList.isEmpty()) {
            return 02y9.LJII();
        }
        HashMap map = new HashMap();
        Iterator<C15SV<? extends 0Sfo>> it2 = linkedList.iterator();
        int i = -1;
        int i2 = 0;
        boolean z = false;
        while (it2.hasNext()) {
            C15SV<? extends 0Sfo> next = it2.next();
            if (next != null) {
                if (!C15NE.LIZIZ(Integer.valueOf(next.LIZ)) && next.LJIJ == null) {
                    i2++;
                }
                if (!z) {
                    if (!map.containsKey(Long.valueOf(next.LJI()))) {
                        map.put(Long.valueOf(next.LJI()), Integer.valueOf(i2));
                    }
                    if (next.LIZ == 3) {
                        i = i2;
                        z = true;
                    }
                } else if (!map.containsKey(Long.valueOf(next.LJI()))) {
                    map.put(Long.valueOf(next.LJI()), Integer.valueOf(i));
                }
            }
        }
        HashMap map2 = new HashMap(linkedList.size() * 2);
        Iterator<C15SV<? extends 0Sfo>> it3 = linkedList.iterator();
        int i3 = -1;
        boolean z2 = false;
        int i4 = 1;
        while (it3.hasNext()) {
            C15SV<? extends 0Sfo> next2 = it3.next();
            if (next2 != null) {
                if (!z2) {
                    C1645015Oc c1645015Oc = next2.LJIJ;
                    if (c1645015Oc != null) {
                        Integer num = (Integer) map.get(Long.valueOf(c1645015Oc.LIZIZ));
                        iIntValue = num != null ? num.intValue() : z ? i : -1;
                    } else {
                        iIntValue = i4;
                    }
                    if (!map2.containsKey(next2.LJIILIIL())) {
                        map2.put(next2.LJIILIIL(), Integer.valueOf(iIntValue));
                    }
                    int i5 = next2.LIZ;
                    if (i5 == 3) {
                        z2 = true;
                        i3 = iIntValue;
                    }
                    if (!C15NE.LIZIZ(Integer.valueOf(i5)) && next2.LJIJ == null) {
                        i4++;
                    }
                } else if (!map2.containsKey(next2.LJIILIIL())) {
                    map2.put(next2.LJIILIIL(), Integer.valueOf(i3));
                }
            }
        }
        return map2;
    }
}
