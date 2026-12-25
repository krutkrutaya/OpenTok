package X;

import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Hqh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public abstract class AbstractC291091Hqh extends 0OTZ {
    public Map<String, String> LIZJ = C754102y9.LJII();

    public static Map LIZ(List list, Map map) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            C291191Hqr c291191Hqr = (C291191Hqr) it.next();
            boolean zContainsKey = map.containsKey(c291191Hqr.LIZIZ);
            String str = (String) map.get(c291191Hqr.LIZIZ);
            if ((zContainsKey && (str == null || str.length() == 0)) || Intrinsics.LJI(str, c291191Hqr.LIZJ)) {
                linkedHashMap.put(c291191Hqr.LIZIZ, Boolean.TRUE);
            }
        }
        return linkedHashMap;
    }

    public abstract C291311Hr3 LIZIZ(List list);
}
