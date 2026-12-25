package X;

import com.ss.android.ugc.aweme.inbox.widget.multi.InboxEntrancePod;
import com.ss.android.ugc.aweme.notice.api.bean.EntranceKey;
import com.ss.android.ugc.aweme.notice.repo.list.bean.InboxEntranceCell;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0HSN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0HSN {
    public static boolean LIZIZ;
    public static boolean LIZJ;
    public static boolean LIZLLL;
    public static 040a LJ;
    public static InterfaceC74850Ksq LJFF;
    public static String LJII;
    public static final C0HSN LIZ = new C0HSN();
    public static final CopyOnWriteArrayList<0UJD> LJI = new CopyOnWriteArrayList<>();

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r9v0, types: [java.util.HashMap, java.util.LinkedHashMap] */
    /* JADX WARN: Type inference failed for: r9v1, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r9v12, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r9v13, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r9v4, types: [java.util.HashMap, java.util.LinkedHashMap] */
    /* JADX WARN: Type inference failed for: r9v5, types: [java.util.Map] */
    public static void LIZ(Pair pair) {
        ?? linkedHashMap;
        ?? linkedHashMap2;
        Map mapLJJIJLIJ;
        Map mapLJJIJL;
        Object next;
        InboxEntrancePod inboxEntrancePod;
        InboxEntranceCell inboxEntranceCell;
        InboxEntrancePod inboxEntrancePod2;
        InboxEntranceCell inboxEntranceCell2;
        InboxEntrancePod inboxEntrancePod3;
        Integer num;
        Object next2;
        InboxEntrancePod inboxEntrancePod4;
        InboxEntranceCell inboxEntranceCell3;
        InboxEntrancePod inboxEntrancePod5;
        InboxEntranceCell inboxEntranceCell4;
        InboxEntrancePod inboxEntrancePod6;
        Integer num2;
        Object next3;
        InboxEntrancePod inboxEntrancePod7;
        InboxEntranceCell inboxEntranceCell5;
        InboxEntrancePod inboxEntrancePod8;
        InboxEntranceCell inboxEntranceCell6;
        Object next4;
        InboxEntrancePod inboxEntrancePod9;
        InboxEntranceCell inboxEntranceCell7;
        InboxEntrancePod inboxEntrancePod10;
        InboxEntranceCell inboxEntranceCell8;
        Pair pair2 = (Pair) pair.getFirst();
        if ((pair2 != null ? pair2.getFirst() : null) != 0BUf.LIZ.LJII().getFirst()) {
            return;
        }
        Iterable iterable = (Iterable) pair.getSecond();
        ArrayList arrayList = new ArrayList();
        for (Object obj : iterable) {
            0Ms8 r3 = ((C0Fs5) obj).LLJJJIL;
            if (r3 == null || (r3.LIZJ != 210 && r3.LIZJ != 214 && r3.LIZJ != 99 && r3.LIZJ != 101)) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            Object next5 = it.next();
            0Ms8 r4 = ((C0Fs5) next5).LLJJJIL;
            if (r4 != null && r4.LIZJ != -1 && r4.LIZIZ == 2) {
                arrayList2.add(next5);
            }
        }
        ArrayList arrayList3 = new ArrayList();
        Iterator it2 = arrayList2.iterator();
        while (it2.hasNext()) {
            C0Fs5 c0Fs5 = (C0Fs5) it2.next();
            0Ms8 r32 = c0Fs5.LLJJJIL;
            if (r32 != null) {
                Integer numValueOf = Integer.valueOf(r32.LIZJ);
                0Ms8 r33 = c0Fs5.LLJJJIL;
                arrayList3.add(new Pair(numValueOf, Integer.valueOf(r33 != null ? r33.LIZ : 0)));
            }
        }
        Map mapLJIJJ = 02y9.LJIJJ(arrayList3);
        if (C65240KdL.LIZ()) {
            0Bhg.LL.getClass();
            linkedHashMap = 0Bhg.LJJJIL();
        } else {
            0Bhg.LL.getClass();
            Map mapLJJJJJ = 0Bhg.LJJJJJ();
            linkedHashMap = new LinkedHashMap();
            for (Map.Entry entry : ((LinkedHashMap) mapLJJJJJ).entrySet()) {
                if (((Number) entry.getKey()).intValue() != 99) {
                    linkedHashMap.put(entry.getKey(), entry.getValue());
                }
            }
        }
        Iterator it3 = ((ArrayList) LIZJ(mapLJIJJ, linkedHashMap, 0Bhn.ShowNum)).iterator();
        while (it3.hasNext()) {
            int iIntValue = ((Number) it3.next()).intValue();
            Iterator it4 = arrayList.iterator();
            while (true) {
                if (!it4.hasNext()) {
                    next4 = null;
                    break;
                }
                next4 = it4.next();
                0Ms8 r34 = ((C0Fs5) next4).LLJJJIL;
                if (r34 != null && r34.LIZJ == iIntValue) {
                    break;
                }
            }
            C0Fs5 c0Fs52 = (C0Fs5) next4;
            CopyOnWriteArrayList<0UJD> copyOnWriteArrayList = LJI;
            0Bhg r8 = 0Bhg.LL;
            0Bhn r35 = 0Bhn.ShowNum;
            r8.getClass();
            int iLJJJJJL = 0Bhg.LJJJJJL(iIntValue, r35);
            Integer num3 = (Integer) mapLJIJJ.get(Integer.valueOf(iIntValue));
            int iIntValue2 = num3 != null ? num3.intValue() : 0;
            Object objLIZ = c0Fs52 != null ? c0Fs52.LIZ() : null;
            Integer numValueOf2 = (!(objLIZ instanceof InboxEntrancePod) || (inboxEntrancePod10 = (InboxEntrancePod) objLIZ) == null || (inboxEntranceCell8 = inboxEntrancePod10.entranceCell) == null) ? null : Integer.valueOf(inboxEntranceCell8.cellId);
            Object objLIZ2 = c0Fs52 != null ? c0Fs52.LIZ() : null;
            copyOnWriteArrayList.add(new 0UJD(iIntValue, 2, iLJJJJJL, iIntValue2, numValueOf2, (!(objLIZ2 instanceof InboxEntrancePod) || (inboxEntrancePod9 = (InboxEntrancePod) objLIZ2) == null || (inboxEntranceCell7 = inboxEntrancePod9.entranceCell) == null) ? null : inboxEntranceCell7.entranceKey));
        }
        ArrayList arrayList4 = new ArrayList();
        Iterator it5 = arrayList.iterator();
        while (it5.hasNext()) {
            Object next6 = it5.next();
            0Ms8 r42 = ((C0Fs5) next6).LLJJJIL;
            if (r42 != null && r42.LIZJ != -1 && r42.LIZIZ == 1) {
                arrayList4.add(next6);
            }
        }
        ArrayList arrayList5 = new ArrayList();
        Iterator it6 = arrayList4.iterator();
        while (it6.hasNext()) {
            C0Fs5 c0Fs53 = (C0Fs5) it6.next();
            0Ms8 r36 = c0Fs53.LLJJJIL;
            if (r36 != null) {
                Integer numValueOf3 = Integer.valueOf(r36.LIZJ);
                0Ms8 r37 = c0Fs53.LLJJJIL;
                arrayList5.add(new Pair(numValueOf3, Integer.valueOf(r37 != null ? r37.LIZ : 0)));
            }
        }
        Map mapLJIJJ2 = 02y9.LJIJJ(arrayList5);
        if (C65240KdL.LIZ()) {
            0Bhg.LL.getClass();
            linkedHashMap2 = 0Bhg.LJJJI();
        } else {
            0Bhg.LL.getClass();
            Map mapLJJJJIZL = 0Bhg.LJJJJIZL();
            linkedHashMap2 = new LinkedHashMap();
            for (Map.Entry entry2 : ((LinkedHashMap) mapLJJJJIZL).entrySet()) {
                if (((Number) entry2.getKey()).intValue() != 101) {
                    linkedHashMap2.put(entry2.getKey(), entry2.getValue());
                }
            }
        }
        Iterator it7 = ((ArrayList) LIZJ(mapLJIJJ2, linkedHashMap2, 0Bhn.ShowDot)).iterator();
        while (it7.hasNext()) {
            int iIntValue3 = ((Number) it7.next()).intValue();
            Iterator it8 = arrayList.iterator();
            while (true) {
                if (!it8.hasNext()) {
                    next3 = null;
                    break;
                }
                next3 = it8.next();
                0Ms8 r38 = ((C0Fs5) next3).LLJJJIL;
                if (r38 != null && r38.LIZJ == iIntValue3) {
                    break;
                }
            }
            C0Fs5 c0Fs54 = (C0Fs5) next3;
            CopyOnWriteArrayList<0UJD> copyOnWriteArrayList2 = LJI;
            0Bhg r43 = 0Bhg.LL;
            0Bhn r39 = 0Bhn.ShowDot;
            r43.getClass();
            int iLJJJJJL2 = 0Bhg.LJJJJJL(iIntValue3, r39);
            Integer num4 = (Integer) mapLJIJJ2.get(Integer.valueOf(iIntValue3));
            int iIntValue4 = num4 != null ? num4.intValue() : 0;
            Object objLIZ3 = c0Fs54 != null ? c0Fs54.LIZ() : null;
            Integer numValueOf4 = (!(objLIZ3 instanceof InboxEntrancePod) || (inboxEntrancePod8 = (InboxEntrancePod) objLIZ3) == null || (inboxEntranceCell6 = inboxEntrancePod8.entranceCell) == null) ? null : Integer.valueOf(inboxEntranceCell6.cellId);
            Object objLIZ4 = c0Fs54 != null ? c0Fs54.LIZ() : null;
            copyOnWriteArrayList2.add(new 0UJD(iIntValue3, 1, iLJJJJJL2, iIntValue4, numValueOf4, (!(objLIZ4 instanceof InboxEntrancePod) || (inboxEntrancePod7 = (InboxEntrancePod) objLIZ4) == null || (inboxEntranceCell5 = inboxEntrancePod7.entranceCell) == null) ? null : inboxEntranceCell5.entranceKey));
        }
        ArrayList arrayList6 = new ArrayList();
        Iterator it9 = arrayList.iterator();
        while (it9.hasNext()) {
            Object next7 = it9.next();
            0Ms8 r44 = ((C0Fs5) next7).LLJJJIL;
            if (r44 != null && r44.LIZJ == -1 && r44.LIZIZ == 2) {
                arrayList6.add(next7);
            }
        }
        ArrayList arrayList7 = new ArrayList();
        Iterator it10 = arrayList6.iterator();
        while (it10.hasNext()) {
            C0Fs5 c0Fs55 = (C0Fs5) it10.next();
            0Ms8 r310 = c0Fs55.LLJJJIL;
            if (r310 != null && (num2 = r310.LIZLLL) != null) {
                int iIntValue5 = num2.intValue();
                0Ms8 r311 = c0Fs55.LLJJJIL;
                EntranceKey entranceKey = new EntranceKey(iIntValue5, r311 != null ? r311.LJ : null);
                0Ms8 r312 = c0Fs55.LLJJJIL;
                arrayList7.add(new Pair(entranceKey, Integer.valueOf(r312 != null ? r312.LIZ : 0)));
            }
        }
        Map mapLJIJJ3 = 02y9.LJIJJ(arrayList7);
        if (C65240KdL.LIZ()) {
            0Bhg.LL.getClass();
            mapLJJIJLIJ = 0Bhg.LJJIJIIJI();
        } else {
            0Bhg.LL.getClass();
            mapLJJIJLIJ = 0Bhg.LJJIJLIJ();
        }
        for (EntranceKey entranceKey2 : LIZIZ(mapLJIJJ3, mapLJJIJLIJ)) {
            Iterator it11 = arrayList.iterator();
            while (true) {
                if (!it11.hasNext()) {
                    next2 = null;
                    break;
                }
                next2 = it11.next();
                Object objLIZ5 = ((C0Fs5) next2).LIZ();
                if ((objLIZ5 instanceof InboxEntrancePod) && (inboxEntrancePod6 = (InboxEntrancePod) objLIZ5) != null) {
                    InboxEntranceCell inboxEntranceCell9 = inboxEntrancePod6.entranceCell;
                    if (inboxEntranceCell9.cellId == entranceKey2.entranceId && Intrinsics.LJI(inboxEntranceCell9.entranceKey, entranceKey2.entranceKey)) {
                        break;
                    }
                }
            }
            C0Fs5 c0Fs56 = (C0Fs5) next2;
            CopyOnWriteArrayList<0UJD> copyOnWriteArrayList3 = LJI;
            Integer num5 = (Integer) mapLJJIJLIJ.get(entranceKey2);
            int iIntValue6 = num5 != null ? num5.intValue() : 0;
            Integer num6 = (Integer) mapLJIJJ3.get(entranceKey2);
            int iIntValue7 = num6 != null ? num6.intValue() : 0;
            Object objLIZ6 = c0Fs56 != null ? c0Fs56.LIZ() : null;
            Integer numValueOf5 = (!(objLIZ6 instanceof InboxEntrancePod) || (inboxEntrancePod5 = (InboxEntrancePod) objLIZ6) == null || (inboxEntranceCell4 = inboxEntrancePod5.entranceCell) == null) ? null : Integer.valueOf(inboxEntranceCell4.cellId);
            Object objLIZ7 = c0Fs56 != null ? c0Fs56.LIZ() : null;
            copyOnWriteArrayList3.add(new 0UJD(-1, 2, iIntValue6, iIntValue7, numValueOf5, (!(objLIZ7 instanceof InboxEntrancePod) || (inboxEntrancePod4 = (InboxEntrancePod) objLIZ7) == null || (inboxEntranceCell3 = inboxEntrancePod4.entranceCell) == null) ? null : inboxEntranceCell3.entranceKey));
        }
        ArrayList arrayList8 = new ArrayList();
        Iterator it12 = arrayList.iterator();
        while (it12.hasNext()) {
            Object next8 = it12.next();
            0Ms8 r45 = ((C0Fs5) next8).LLJJJIL;
            if (r45 != null && r45.LIZJ == -1 && r45.LIZIZ == 1) {
                arrayList8.add(next8);
            }
        }
        ArrayList arrayList9 = new ArrayList();
        Iterator it13 = arrayList8.iterator();
        while (it13.hasNext()) {
            C0Fs5 c0Fs57 = (C0Fs5) it13.next();
            0Ms8 r0 = c0Fs57.LLJJJIL;
            if (r0 != null && (num = r0.LIZLLL) != null) {
                int iIntValue8 = num.intValue();
                0Ms8 r02 = c0Fs57.LLJJJIL;
                EntranceKey entranceKey3 = new EntranceKey(iIntValue8, r02 != null ? r02.LJ : null);
                0Ms8 r03 = c0Fs57.LLJJJIL;
                arrayList9.add(new Pair(entranceKey3, Integer.valueOf(r03 != null ? r03.LIZ : 0)));
            }
        }
        Map mapLJIJJ4 = 02y9.LJIJJ(arrayList9);
        if (C65240KdL.LIZ()) {
            0Bhg.LL.getClass();
            mapLJJIJL = 0Bhg.LJJIJ();
        } else {
            0Bhg.LL.getClass();
            mapLJJIJL = 0Bhg.LJJIJL();
        }
        for (EntranceKey entranceKey4 : LIZIZ(mapLJIJJ4, mapLJJIJL)) {
            Iterator it14 = arrayList.iterator();
            while (true) {
                if (!it14.hasNext()) {
                    next = null;
                    break;
                }
                next = it14.next();
                Object objLIZ8 = ((C0Fs5) next).LIZ();
                if ((objLIZ8 instanceof InboxEntrancePod) && (inboxEntrancePod3 = (InboxEntrancePod) objLIZ8) != null) {
                    InboxEntranceCell inboxEntranceCell10 = inboxEntrancePod3.entranceCell;
                    if (inboxEntranceCell10.cellId == entranceKey4.entranceId && Intrinsics.LJI(inboxEntranceCell10.entranceKey, entranceKey4.entranceKey)) {
                        break;
                    }
                }
            }
            C0Fs5 c0Fs58 = (C0Fs5) next;
            CopyOnWriteArrayList<0UJD> copyOnWriteArrayList4 = LJI;
            Integer num7 = (Integer) mapLJJIJL.get(entranceKey4);
            int iIntValue9 = num7 != null ? num7.intValue() : 0;
            Integer num8 = (Integer) mapLJIJJ4.get(entranceKey4);
            int iIntValue10 = num8 != null ? num8.intValue() : 0;
            Object objLIZ9 = c0Fs58 != null ? c0Fs58.LIZ() : null;
            Integer numValueOf6 = (!(objLIZ9 instanceof InboxEntrancePod) || (inboxEntrancePod2 = (InboxEntrancePod) objLIZ9) == null || (inboxEntranceCell2 = inboxEntrancePod2.entranceCell) == null) ? null : Integer.valueOf(inboxEntranceCell2.cellId);
            Object objLIZ10 = c0Fs58 != null ? c0Fs58.LIZ() : null;
            copyOnWriteArrayList4.add(new 0UJD(-1, 1, iIntValue9, iIntValue10, numValueOf6, (!(objLIZ10 instanceof InboxEntrancePod) || (inboxEntrancePod = (InboxEntrancePod) objLIZ10) == null || (inboxEntranceCell = inboxEntrancePod.entranceCell) == null) ? null : inboxEntranceCell.entranceKey));
        }
    }

    public static List LIZIZ(Map map, Map map2) {
        Integer num;
        Integer num2;
        Integer num3;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry entry : map.entrySet()) {
            Object key = entry.getKey();
            int iIntValue = ((Number) entry.getValue()).intValue();
            if (map2.containsKey(key) && ((num3 = (Integer) map2.get(key)) == null || num3.intValue() != iIntValue)) {
                linkedHashMap.put(entry.getKey(), entry.getValue());
            }
        }
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        for (Map.Entry entry2 : map.entrySet()) {
            Object key2 = entry2.getKey();
            if (!map2.containsKey(key2) && ((num2 = (Integer) map.get(key2)) == null || num2.intValue() != 0)) {
                linkedHashMap2.put(entry2.getKey(), entry2.getValue());
            }
        }
        LinkedHashMap linkedHashMap3 = new LinkedHashMap();
        for (Map.Entry entry3 : map2.entrySet()) {
            Object key3 = entry3.getKey();
            if (!map.containsKey(key3) && ((num = (Integer) map2.get(key3)) == null || num.intValue() != 0)) {
                linkedHashMap3.put(entry3.getKey(), entry3.getValue());
            }
        }
        return 03SI.LLIIL(((LinkedHashMap) 02y9.LJIILLIIL(02y9.LJIILLIIL(linkedHashMap, linkedHashMap2), linkedHashMap3)).keySet());
    }

    public static List LIZJ(Map map, Map map2, 0Bhn r15) {
        int i;
        Integer num;
        ArrayList arrayList = new ArrayList(map2.size());
        Iterator it = map2.entrySet().iterator();
        while (it.hasNext()) {
            arrayList.add(new Pair(((Map.Entry) it.next()).getKey(), Boolean.FALSE));
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(02y9.LJIJJ(arrayList));
        ArrayList arrayList2 = new ArrayList();
        for (Map.Entry entry : map.entrySet()) {
            0Bhg r1 = 0Bhg.LL;
            int iIntValue = ((Number) entry.getKey()).intValue();
            r1.getClass();
            Iterator it2 = 0Bhg.LJJJ(iIntValue).iterator();
            while (it2.hasNext()) {
                linkedHashMap.put(Integer.valueOf(((Number) it2.next()).intValue()), Boolean.TRUE);
            }
            0Bhg r12 = 0Bhg.LL;
            int iIntValue2 = ((Number) entry.getKey()).intValue();
            r12.getClass();
            if (0Bhg.LJJJJJL(iIntValue2, r15) != ((Number) entry.getValue()).intValue()) {
                arrayList2.add(entry.getKey());
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("tabUnreadCount not equal, entry.key:");
                sbLIZ.append(((Number) entry.getKey()).intValue());
                02y4.LIZIZ(sbLIZ);
                int i2 = 03Sb.LIZ;
            }
        }
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        for (Map.Entry entry2 : linkedHashMap.entrySet()) {
            if (!((Boolean) entry2.getValue()).booleanValue() && (num = (Integer) map2.get(entry2.getKey())) != null && num.intValue() != 0) {
                linkedHashMap2.put(entry2.getKey(), entry2.getValue());
            }
        }
        for (Map.Entry entry3 : linkedHashMap2.entrySet()) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("processedOtherMap not process, entry.key:");
            sbLIZ2.append(((Number) entry3.getKey()).intValue());
            02y4.LIZIZ(sbLIZ2);
            int i3 = 03Sb.LIZ;
            CopyOnWriteArrayList<0UJD> copyOnWriteArrayList = LJI;
            int iIntValue3 = ((Number) entry3.getKey()).intValue();
            int i4 = 0UJF.LIZ[r15.ordinal()];
            if (i4 != 1) {
                i = 2;
                if (i4 != 2) {
                    i = 0;
                }
            } else {
                i = 1;
            }
            Integer num2 = (Integer) map2.get(entry3.getKey());
            copyOnWriteArrayList.add(new 0UJD(iIntValue3, i, num2 != null ? num2.intValue() : 0, 0, (Integer) null, (String) null));
        }
        return arrayList2;
    }
}
