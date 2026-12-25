package X;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Set;

/* renamed from: X.0XHR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C0XHR {
    public static final List<String> LIZ(1FRD r3, Set<String> set) {
        if (set.isEmpty()) {
            return 03FD.INSTANCE;
        }
        Collection collectionValues = r3.LIZLLL.values();
        ArrayList arrayList = new ArrayList();
        for (Object obj : collectionValues) {
            if (set.contains(((1FRt) obj).LIZLLL.getNodeName())) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            arrayList2.add(((1FRt) it2.next()).LIZ);
        }
        return arrayList2;
    }
}
