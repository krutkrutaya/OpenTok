package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function1;

/* renamed from: X.111o, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C11742111o {
    public static final /* synthetic */ int LIZ = 0;

    public static C11745111r LIZ(C11745111r c11745111r, Function1 function1) {
        C11U9 c11u9 = c11745111r.LIZ.get("page");
        if (c11u9 != null) {
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            linkedHashMap.putAll(c11745111r.LIZ);
            C11U9 c11u9LIZIZ = LIZIZ(c11745111r.LIZ.get("page"), function1);
            if (c11u9LIZIZ == null) {
                C11U9.LIZJ(c11u9, null, new ArrayList(), 7);
            } else {
                c11u9 = c11u9LIZIZ;
            }
            linkedHashMap.put("page", c11u9);
            c11745111r = C11745111r.LIZIZ(c11745111r, linkedHashMap, null, null, 6);
        }
        Map<String, List<C1248111Tz>> map = c11745111r.LIZIZ;
        LinkedHashMap linkedHashMap2 = new LinkedHashMap(02y8.LIZLLL(map.size()));
        Iterator<T> it2 = map.entrySet().iterator();
        while (it2.hasNext()) {
            Map.Entry entry = (Map.Entry) it2.next();
            Object key = entry.getKey();
            List list = (List) entry.getValue();
            ArrayList arrayList = new ArrayList();
            for (Object obj : list) {
                if (!((Boolean) function1.invoke(obj)).booleanValue()) {
                    arrayList.add(obj);
                }
            }
            linkedHashMap2.put(key, arrayList);
        }
        return C11745111r.LIZIZ(c11745111r, null, linkedHashMap2, null, 5);
    }

    public static C11U9 LIZIZ(C11U9 c11u9, Function1 function1) {
        if (c11u9 == null || ((Boolean) function1.invoke(c11u9.LIZ)).booleanValue()) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        Iterator it2 = 03SI.LLIIL(c11u9.LIZLLL).iterator();
        while (it2.hasNext()) {
            C11U9 c11u9LIZIZ = LIZIZ((C11U9) it2.next(), function1);
            if (c11u9LIZIZ != null) {
                arrayList.add(c11u9LIZIZ);
            }
        }
        return C11U9.LIZJ(c11u9, null, arrayList, 7);
    }
}
