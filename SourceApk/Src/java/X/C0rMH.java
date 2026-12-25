package X;

import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;

/* renamed from: X.0RMH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0RMH {
    public static final 02zH LIZ = 02zF.LIZJ(new 0P7z());
    public static final 02zH LIZIZ = 02zF.LIZJ(new C0RMJ());
    public static final 02zH LIZJ = 02zF.LIZJ(new C0RML());
    public static final 02zH LIZLLL = 02zF.LIZJ(new C0RMM());

    public static final void LIZ(Integer num, int i, int i2, boolean z, int i3) {
        if (num != null) {
            int iIntValue = num.intValue();
            Map map = (Map) LIZJ.getValue();
            Integer numValueOf = Integer.valueOf(iIntValue);
            Object arrayList = map.get(numValueOf);
            if (arrayList == null) {
                arrayList = new ArrayList();
                map.put(numValueOf, arrayList);
            }
            List list = (List) arrayList;
            Map map2 = (Map) LIZIZ.getValue();
            Integer numValueOf2 = Integer.valueOf(iIntValue);
            Object linkedHashMap = map2.get(numValueOf2);
            if (linkedHashMap == null) {
                linkedHashMap = new LinkedHashMap();
                map2.put(numValueOf2, linkedHashMap);
            }
            Map map3 = (Map) linkedHashMap;
            if (map3.containsKey(Integer.valueOf(i))) {
                return;
            }
            if (i != 0) {
                Integer num2 = (Integer) ((Map) LIZLLL.getValue()).get(Integer.valueOf(iIntValue));
                iIntValue = num2 != null ? num2.intValue() : 0;
                if ((i3 == 2 && z) || i2 == 0) {
                    iIntValue++;
                }
            }
            if (z) {
                list.add(Integer.valueOf(iIntValue));
            } else if (i3 != 1) {
                return;
            }
            map3.put(Integer.valueOf(i), new Pair(Integer.valueOf(iIntValue), Integer.valueOf(i2)));
            ((Map) LIZLLL.getValue()).put(Integer.valueOf(iIntValue), Integer.valueOf(iIntValue));
        }
    }

    public static void LIZIZ(int i) {
        Object obj = ((Map) LIZ.getValue()).get(Integer.valueOf(i));
        if (obj == null) {
            obj = null;
        }
        Map map = (Map) obj;
        if (map != null) {
            map.clear();
        }
    }
}
