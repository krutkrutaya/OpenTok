package X;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;

/* renamed from: X.0L8C, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0L8C {
    public final C0L89 LIZ;
    public final Map<C0L37, Map<039i<?>, C0L71<?>>> LIZIZ = new LinkedHashMap();
    public final List<C0L77> LIZJ = new ArrayList();
    public final Object LIZLLL = new Object();

    public C0L8C(C0L89 c0l89) {
        this.LIZ = c0l89;
    }

    public final List<07QX> LIZ(List<? extends 07QX> list, 0TVM r19, List<? extends 07QX> list2) throws 09uT {
        List<C0L77> listLLIIL;
        List<? extends 07QX> list3 = list;
        if (0XDE.LIZ()) {
            synchronized (this.LIZLLL) {
                if (((ArrayList) this.LIZJ).isEmpty()) {
                    int i = 03Sb.LIZ;
                    return list3;
                }
                listLLIIL = 0XDE.LIZ() ? 03SI.LLIIL(this.LIZJ) : this.LIZJ;
            }
        } else {
            if (((ArrayList) this.LIZJ).isEmpty()) {
                int i2 = 03Sb.LIZ;
                return list3;
            }
            listLLIIL = 0XDE.LIZ() ? 03SI.LLIIL(this.LIZJ) : this.LIZJ;
        }
        int i3 = 03Sb.LIZ;
        listLLIIL.size();
        list3.size();
        long jCurrentTimeMillis = System.currentTimeMillis();
        0TVZ r11 = new 0TVZ(r19.LIZ, list3, r19.LIZIZ, list2, r19.LIZLLL);
        ArrayList arrayList = new ArrayList();
        Iterator it = ((LinkedHashMap) this.LIZIZ).entrySet().iterator();
        while (it.hasNext()) {
            Map map = (Map) ((Map.Entry) it.next()).getValue();
            for (C0L77 c0l77 : listLLIIL) {
                C0L71 c0l71 = (C0L71) map.get(02zz.LIZ(c0l77.getClass()));
                if (c0l71 != null) {
                    arrayList.addAll(c0l71.LIZIZ(c0l77, r11));
                }
            }
        }
        int i4 = 0;
        if (0XDE.LIZ()) {
            ArrayList arrayList2 = new ArrayList();
            for (Object obj : listLLIIL) {
                if (((C0L77) obj).getMode() == C0L8G.ONETIME) {
                    arrayList2.add(obj);
                }
            }
            if (!arrayList2.isEmpty()) {
                if (0XDE.LIZ()) {
                    synchronized (this.LIZLLL) {
                        ((ArrayList) this.LIZJ).removeAll(03SI.LLILII(arrayList2));
                        ((ArrayList) this.LIZJ).size();
                    }
                } else {
                    ((ArrayList) this.LIZJ).removeAll(03SI.LLILII(arrayList2));
                    ((ArrayList) this.LIZJ).size();
                }
                int i5 = 03Sb.LIZ;
                arrayList2.size();
            }
        } else {
            List<C0L77> list4 = this.LIZJ;
            if (!(list4 instanceof Collection) || !((ArrayList) list4).isEmpty()) {
                Iterator it2 = ((ArrayList) list4).iterator();
                i4 = 0;
                while (it2.hasNext()) {
                    if ((((C0L77) it2.next()).getMode() == C0L8G.ONETIME) && (i4 = i4 + 1) < 0) {
                        0304.LJIJ();
                        throw null;
                    }
                }
            }
            03S5.LJJIIJ(this.LIZJ, true, new 0TVb());
            if (i4 > 0) {
                int i6 = 03Sb.LIZ;
                ((ArrayList) this.LIZJ).size();
            }
        }
        if (!arrayList.isEmpty()) {
            this.LIZ.getClass();
            List listLIZIZ = C0L89.LIZIZ(arrayList);
            C0L89 c0l89 = this.LIZ;
            C0L8F c0l8f = r19.LIZ;
            c0l89.getClass();
            List<? extends 07QX> listLIZ = C0L89.LIZ(listLIZIZ, list3, c0l8f);
            int i7 = 03Sb.LIZ;
            arrayList.size();
            listLIZIZ.size();
            list3.size();
            listLIZ.size();
            list3 = listLIZ;
        }
        Pair pair = new Pair(list3, Long.valueOf(System.currentTimeMillis() - jCurrentTimeMillis));
        List<07QX> list5 = (List) pair.getFirst();
        ((Number) pair.getSecond()).longValue();
        int i8 = 03Sb.LIZ;
        return list5;
    }
}
