package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;

/* renamed from: X.0PS5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C0PS5 {
    public static final <R> List<R> LIZ(LinkedHashMap<AbstractC76640PsW<R>, List<R>> linkedHashMap) {
        ArrayList arrayList = new ArrayList();
        Iterator<T> it = linkedHashMap.values().iterator();
        while (it.hasNext()) {
            arrayList.addAll((List) it.next());
        }
        return arrayList;
    }
}
