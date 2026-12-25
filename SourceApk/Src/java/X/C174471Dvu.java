package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* renamed from: X.1Dvu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C174471Dvu {
    public static C174441Dvr LIZ(List list) {
        if (list == null) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            InterfaceC173981Dv7 interfaceC173981Dv7LIZ = C174481Dvv.LIZ(it.next());
            if (interfaceC173981Dv7LIZ != null) {
                arrayList.add(interfaceC173981Dv7LIZ);
            }
        }
        if (arrayList.isEmpty()) {
            return null;
        }
        return new C174441Dvr(arrayList, (Map) null, 5);
    }

    public static C174441Dvr LIZIZ(Map map) {
        if (map == null) {
            return null;
        }
        return LIZJ(new LinkedHashMap(map), false);
    }

    public static C174441Dvr LIZJ(Map map, boolean z) {
        List list;
        LinkedHashMap linkedHashMap = new LinkedHashMap(map);
        Object obj = map.get("actions");
        ArrayList arrayList = null;
        if ((obj instanceof List) && (list = (List) obj) != null) {
            arrayList = new ArrayList();
            Iterator it = list.iterator();
            while (it.hasNext()) {
                InterfaceC173981Dv7 interfaceC173981Dv7LIZ = C174481Dvv.LIZ(it.next());
                if (interfaceC173981Dv7LIZ != null) {
                    arrayList.add(interfaceC173981Dv7LIZ);
                }
            }
        }
        return new C174441Dvr(z ? false : 0yhI.LIZIZ(0, map), arrayList, linkedHashMap);
    }
}
