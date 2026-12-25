package X;

import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.04qO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C176304qO {
    public static final C177104qW<?> LIZ(Class<?> cls) {
        C177104qW<?> c177104qWRemove;
        LinkedList linkedList;
        String str;
        0Ff4<?> r1;
        LinkedList linkedList2;
        String str2;
        0Ff4<?> r12;
        HashMap<String, C177104qW<?>> map = C176704qS.LIZ;
        synchronized (map) {
            c177104qWRemove = map.remove(cls.getName());
        }
        if (c177104qWRemove == null) {
            return null;
        }
        long jIncrementAndGet = C176704qS.LIZIZ.incrementAndGet();
        if (c177104qWRemove.LJ == 0PKu.SUCCESS) {
            0PLF r7 = 0PLF.LIZ;
            r7.getClass();
            if (0Fm8.LIZIZ != null && c177104qWRemove.LJI != null) {
                try {
                    linkedList2 = (LinkedList) 0PLF.LJ.getValue();
                    str2 = (String) c177104qWRemove.LJIIIIZZ.getValue();
                    r12 = c177104qWRemove.LJI;
                } catch (Throwable th) {
                    030D.constructor-impl(new 030F(th));
                }
                if (r12 == null) {
                    "Require scene is not null but null.".toString();
                    throw new IllegalArgumentException("Require scene is not null but null.");
                }
                030D.constructor-impl(Boolean.valueOf(linkedList2.add(new 1aJL(str2, r12, jIncrementAndGet))));
                r7.LIZ();
            }
            return c177104qWRemove;
        }
        0PLF r72 = 0PLF.LIZ;
        r72.getClass();
        if (0Fm8.LIZIZ != null && c177104qWRemove.LJI != null) {
            try {
                linkedList = (LinkedList) 0PLF.LJFF.getValue();
                str = (String) c177104qWRemove.LJIIIIZZ.getValue();
                r1 = c177104qWRemove.LJI;
            } catch (Throwable th2) {
                030D.constructor-impl(new 030F(th2));
            }
            if (r1 == null) {
                "Require scene is not null but null.".toString();
                throw new IllegalArgumentException("Require scene is not null but null.");
            }
            030D.constructor-impl(Boolean.valueOf(linkedList.add(new 1aJL(str, r1, jIncrementAndGet))));
            r72.LIZ();
        }
        LIZIZ(c177104qWRemove);
        return null;
    }

    public static final void LIZIZ(C177104qW<?> c177104qW) {
        LinkedList linkedList = 0FmD.LIZJ;
        synchronized (linkedList) {
            Iterator it2 = linkedList.iterator();
            while (it2.hasNext()) {
                if (Intrinsics.LJI(((0S66) it2.next()).LLJJIJI, c177104qW)) {
                    it2.remove();
                }
            }
        }
        C176704qS.LIZ(c177104qW);
    }

    public static final void LIZJ(0Ff4<?> r6, List<? extends Class<?>> list) {
        LinkedList linkedList = 0FmD.LIZJ;
        synchronized (linkedList) {
            ArrayList arrayList = new ArrayList();
            Iterator it2 = linkedList.iterator();
            while (it2.hasNext()) {
                Object next = it2.next();
                0S66 r1 = (0S66) next;
                if (Intrinsics.LJI(r1.LL, r6) && (list == null || list.contains(r1.LLJJIJI.LIZ))) {
                    arrayList.add(next);
                }
            }
            linkedList.removeAll(03SI.LLILII(arrayList));
        }
        C176704qS.LIZIZ(r6, list);
    }
}
