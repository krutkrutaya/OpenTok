package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.11D1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C11D1 {
    public static final List<C11DD> LIZ(Map<C11G1, ? extends List<? extends C11DG>> map, C11D1 c11d1, 03KJ<String> r10, C11DC c11dc, Map<String, Boolean> map2, C11G1 c11g1) {
        C11DD c11dd;
        Object next;
        C11DS c11ds;
        03FD<C11DG> r1 = (List) ((LinkedHashMap) map).get(c11g1);
        if (r1 == null) {
            r1 = 03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList(0305.LJIJJ(r1, 10));
        for (C11DG c11dg : r1) {
            List<C1202411Ck> listLIZ = c11dg.LIZ();
            ArrayList arrayList2 = new ArrayList();
            for (Object obj : listLIZ) {
                if (!Intrinsics.LJI(map2.get(((C1202411Ck) obj).LIZ), Boolean.FALSE)) {
                    arrayList2.add(obj);
                }
            }
            int i = 0;
            if (arrayList2.isEmpty()) {
                c11dd = new C11DD(c11dg, 0, LIZIZ(c11dg, c11g1));
            } else {
                C1202411Ck c1202411Ck = (C1202411Ck) 03SI.LJJL(arrayList2);
                Object obj2 = r10.element;
                C11CX c11cx = c1202411Ck.LJI;
                if (c11cx != null) {
                    Iterator<T> it2 = c11cx.LIZIZ.iterator();
                    while (true) {
                        if (!it2.hasNext()) {
                            next = null;
                            break;
                        }
                        next = it2.next();
                        if (Intrinsics.LJI(((C11DB) next).LIZ, obj2)) {
                            break;
                        }
                    }
                    C11DB c11db = (C11DB) next;
                    if (c11db == null || (c11ds = c11db.LIZIZ) == null) {
                        c11ds = c11cx.LIZ;
                    }
                    int iLIZ = c11ds.LIZ(c11dc);
                    if (iLIZ >= 0) {
                        i = iLIZ;
                    }
                }
                r10.element = ((C1202411Ck) 03SI.LJJLIIJ(arrayList2)).LIZ;
                c11dd = new C11DD(c11dg, i, LIZIZ(c11dg, c11g1));
            }
            arrayList.add(c11dd);
        }
        return arrayList;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static int LIZIZ(C11DG c11dg, C11G1 c11g1) throws 09uT {
        List<C1202411Ck> listLIZ = c11dg.LIZ();
        ArrayList arrayList = new ArrayList(0305.LJIJJ(listLIZ, 10));
        Iterator<T> it2 = listLIZ.iterator();
        while (true) {
            int i = 0;
            if (!it2.hasNext()) {
                List listLJJJJLI = 03SI.LJJJJLI(arrayList);
                if (listLJJJJLI.size() != 1) {
                    "Modules in the same Travel header band must use the same horizontal inset.".toString();
                    throw new IllegalStateException("Modules in the same Travel header band must use the same horizontal inset.");
                }
                int iIntValue = ((Number) 03SI.LJJL(listLJJJJLI)).intValue();
                if (iIntValue >= 0) {
                    return iIntValue;
                }
                return 0;
            }
            C1202511Cl c1202511Cl = ((C1202411Ck) it2.next()).LJII;
            c1202511Cl.getClass();
            int i2 = C1202611Cm.LIZ[c11g1.ordinal()];
            if (i2 != 1) {
                if (i2 == 2) {
                    i = c1202511Cl.LIZ;
                } else {
                    if (i2 != 3) {
                        throw new 09uT();
                    }
                    i = c1202511Cl.LIZIZ;
                }
            }
            arrayList.add(Integer.valueOf(i));
        }
    }
}
