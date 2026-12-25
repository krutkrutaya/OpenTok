package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.0lSI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0lSI {
    public static final ConcurrentHashMap<String, C85950lSc> LIZ = new ConcurrentHashMap<>();

    public static void LIZ(String str) {
        LIZ.remove(str);
    }

    public static C85950lSc LIZIZ(String str) {
        C85950lSc c85950lSc = LIZ.get(str);
        if (c85950lSc != null) {
            List<C0lSF> list = c85950lSc.LIZ;
            ArrayList arrayList = new ArrayList(AnonymousClass0305.LJIJJ(list, 10));
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                arrayList.add(((C0lSF) it.next()).LL.title);
            }
        }
        return c85950lSc;
    }

    public static void LIZJ(String str, List list, boolean z) {
        ArrayList arrayList;
        List<C0lSF> list2;
        ConcurrentHashMap<String, C85950lSc> concurrentHashMap = LIZ;
        C85950lSc c85950lSc = concurrentHashMap.get(str);
        if (c85950lSc == null) {
            concurrentHashMap.put(str, new C85950lSc(list));
        } else {
            ArrayList arrayList2 = new ArrayList();
            arrayList2.addAll(c85950lSc.LIZ);
            arrayList2.addAll(list);
            concurrentHashMap.put(str, new C85950lSc(arrayList2));
        }
        C85950lSc c85950lSc2 = concurrentHashMap.get(str);
        if (c85950lSc2 == null || (list2 = c85950lSc2.LIZ) == null) {
            arrayList = null;
        } else {
            arrayList = new ArrayList(AnonymousClass0305.LJIJJ(list2, 10));
            Iterator<T> it = list2.iterator();
            while (it.hasNext()) {
                arrayList.add(((C0lSF) it.next()).LL.title);
            }
        }
        String.valueOf(arrayList);
    }
}
