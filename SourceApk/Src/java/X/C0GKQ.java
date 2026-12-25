package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;

/* renamed from: X.0GKQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0GKQ {
    public static final /* synthetic */ int LIZJ = 0;
    public final 0C8d LIZ;
    public final boolean LIZIZ;

    public C0GKQ(0C8d r1, boolean z) {
        this.LIZ = r1;
        this.LIZIZ = z;
    }

    public static 0YX6 LIZIZ(List list) {
        0Eoa r0;
        if (list == null || list.isEmpty()) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (0uTb.LIZ((0Eoa) obj)) {
                arrayList.add(obj);
            }
        }
        int iLIZLLL = 02y8.LIZLLL(0305.LJIJJ(arrayList, 10));
        if (iLIZLLL < 16) {
            iLIZLLL = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL);
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            linkedHashMap.put(Long.valueOf(((0Eoa) next).getIndex()), next);
        }
        List listLJZL = 03SI.LJZL(linkedHashMap.keySet());
        Long l = (Long) 03SI.LJJLIIIIJ(listLJZL);
        if (l == null) {
            return null;
        }
        long jLongValue = l.longValue();
        HashSet hashSet = new HashSet(arrayList.size());
        0Eoa r4 = (0Eoa) 02y9.LJIIIIZZ(03SI.LJJLIIJ(listLJZL), linkedHashMap);
        while (hashSet.add(Long.valueOf(r4.getIndex()))) {
            long prevIndex = r4.getPrevIndex();
            if (prevIndex == -1) {
                return new 0YX6(r4, false);
            }
            if (prevIndex <= 0) {
                int iLJI = 0304.LJI(listLJZL, Long.valueOf(r4.getIndex()));
                if (iLJI < 0) {
                    iLJI = -(iLJI + 1);
                }
                int i = iLJI - 1;
                if (i < 0 || (r0 = (0Eoa) linkedHashMap.get(ListProtector.get(listLJZL, i))) == null) {
                    return new 0YX6(r4, false);
                }
            } else {
                r0 = (0Eoa) linkedHashMap.get(Long.valueOf(prevIndex));
                if (r0 == null) {
                    return new 0YX6(r4, r4.getIndex() > jLongValue);
                }
            }
            r4 = r0;
        }
        return new 0YX6(r4, true);
    }

    public final List<C0KW8> LIZ(List<C0KWF> list) {
        ArrayList arrayList = new ArrayList();
        if (list.isEmpty()) {
            if (this.LIZIZ) {
                throw new IllegalStateException("MessageGapDetector: zero segments for gap detection");
            }
            return arrayList;
        }
        if (list.size() == 1) {
            return arrayList;
        }
        int size = list.size() - 1;
        int i = 0;
        while (i < size) {
            C0KWF c0kwf = (C0KWF) ListProtector.get(list, i);
            i++;
            C0KWF c0kwf2 = (C0KWF) ListProtector.get(list, i);
            if (c0kwf.LJ >= c0kwf2.LIZJ) {
                0C8d r3 = this.LIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("detectGaps gap not found, leftSegment ");
                sbLIZ.append(c0kwf);
                sbLIZ.append(", rightSegment ");
                sbLIZ.append(c0kwf2);
                r3.LJIIIIZZ("MessageGapDetector", 02y4.LIZIZ(sbLIZ), (Throwable) null);
            } else {
                arrayList.add(new C0KW8(c0kwf.LJ, c0kwf.LJFF, c0kwf2.LIZJ, c0kwf2.LIZLLL));
            }
        }
        return arrayList;
    }
}
