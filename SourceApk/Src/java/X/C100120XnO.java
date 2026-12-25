package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0XnO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C100120XnO extends 02zD implements Function1<Map<String, ? extends Set<? extends String>>, Map<String, ? extends Set<? extends String>>> {
    public C100120XnO() {
        super(1);
    }

    public final Object invoke(Object obj) {
        Map map = (Map) obj;
        if (!map.isEmpty()) {
            ArrayList arrayList = new ArrayList(map.size());
            Iterator it2 = map.entrySet().iterator();
            while (it2.hasNext()) {
                arrayList.add(((Map.Entry) it2.next()).getValue());
            }
            if (!arrayList.isEmpty()) {
                Iterator it3 = arrayList.iterator();
                while (it3.hasNext()) {
                    if (!((Set) it3.next()).isEmpty()) {
                        return map;
                    }
                }
            }
        }
        return 1bdo.LIZ();
    }
}
