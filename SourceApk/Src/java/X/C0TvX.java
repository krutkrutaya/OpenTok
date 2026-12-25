package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0TVX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0TVX {
    public static final /* synthetic */ int LIZ = 0;

    public static List LIZ(List list, C0TVN c0tvn, List list2, Function1 function1, Function1 function12) {
        if (list.isEmpty() || list2.isEmpty()) {
            return 03FD.INSTANCE;
        }
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        Iterator it = list2.iterator();
        while (it.hasNext()) {
            0L37 r2 = (0L37) it.next();
            03FD r0 = (List) c0tvn.LIZLLL.get(r2);
            if (r0 == null) {
                r0 = 03FD.INSTANCE;
            }
            Iterator<07QX> it2 = r0.iterator();
            while (it2.hasNext()) {
                Object objInvoke = function1.invoke(it2.next());
                if (objInvoke != null) {
                    linkedHashSet.add(objInvoke);
                }
            }
            Iterator<07QX> it3 = c0tvn.LIZJ(r2).iterator();
            while (it3.hasNext()) {
                Object objInvoke2 = function1.invoke(it3.next());
                if (objInvoke2 != null) {
                    linkedHashSet.add(objInvoke2);
                }
            }
        }
        if (linkedHashSet.isEmpty()) {
            return 03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            Object objInvoke3 = function1.invoke(obj);
            if (objInvoke3 != null && linkedHashSet.contains(objInvoke3)) {
                arrayList.add(new C0TVP((String) function12.invoke(obj)));
            }
        }
        return arrayList;
    }
}
