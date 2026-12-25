package X;

import Y.AComparatorS19S0000000_16_I1;
import com.bytedance.ilasdk.api.MaterialScanService;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.NoSuchElementException;
import java.util.Set;
import kotlin.Pair;
import kotlin.jvm.internal.AwS357S0200000_16_I1;
import kotlin.jvm.internal.AwS537S0100000_16_I1;

/* renamed from: X.0Zli, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C102180Zli {
    public static final C102180Zli LIZ = new C102180Zli();

    public static Map LIZ(List list, AwS537S0100000_16_I1 awS537S0100000_16_I1) {
        if (list.isEmpty()) {
            return 02y9.LJII();
        }
        HashMap map = new HashMap(list.size());
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            MediaModel mediaModel = (MediaModel) it2.next();
            String str = mediaModel.id;
            if (str == null) {
                str = "";
            }
            if (str.length() != 0 && !map.containsKey(str)) {
                Iterable iterable = (Iterable) awS537S0100000_16_I1.invoke(mediaModel);
                ArrayList arrayList = new ArrayList();
                for (Object obj : iterable) {
                    if (((C0YEJ) obj).LJI.contains(0avr.TT_AFTER_EFFECT)) {
                        arrayList.add(obj);
                    }
                }
                if (arrayList.isEmpty()) {
                    continue;
                } else {
                    Iterator it3 = arrayList.iterator();
                    if (!it3.hasNext()) {
                        throw new NoSuchElementException();
                    }
                    float fLJ = 03K8.LJ(((C0YEJ) it3.next()).LIZJ, 0.0f, 1.0f);
                    while (it3.hasNext()) {
                        fLJ = Math.max(fLJ, 03K8.LJ(((C0YEJ) it3.next()).LIZJ, 0.0f, 1.0f));
                    }
                    map.put(str, Float.valueOf(fLJ));
                }
            }
        }
        return map;
    }

    public static Map LIZIZ(List list, AwS537S0100000_16_I1 awS537S0100000_16_I1) {
        if (list.isEmpty()) {
            return 02y9.LJII();
        }
        HashMap map = new HashMap(list.size());
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            MediaModel mediaModel = (MediaModel) it2.next();
            String str = mediaModel.id;
            if (str == null) {
                str = "";
            }
            if (str.length() != 0 && !map.containsKey(str)) {
                boolean zLIZ = C102220Zlm.LIZ();
                Iterable iterable = (Iterable) awS537S0100000_16_I1.invoke(mediaModel);
                ArrayList arrayList = new ArrayList();
                Iterator it3 = iterable.iterator();
                while (it3.hasNext()) {
                    03S5.LJJI(arrayList, C0YTF.LIZIZ(((C0YEJ) it3.next()).LIZIZ, zLIZ));
                }
                ArrayList arrayList2 = new ArrayList();
                Iterator it4 = arrayList.iterator();
                while (it4.hasNext()) {
                    Integer numLJIIJJI = 02xx.LJIIJJI(((C0YEK) it4.next()).LIZ);
                    if (numLJIIJJI != null) {
                        arrayList2.add(numLJIIJJI);
                    }
                }
                ArrayList arrayList3 = new ArrayList();
                Iterator it5 = arrayList2.iterator();
                while (it5.hasNext()) {
                    Object next = it5.next();
                    if (((Number) next).intValue() > 0) {
                        arrayList3.add(next);
                    }
                }
                Set setLLILII = 03SI.LLILII(arrayList3);
                if (!setLLILII.isEmpty()) {
                    map.put(str, setLLILII);
                }
            }
        }
        return map;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static List LIZJ(MaterialScanService materialScanService, List list, AwS537S0100000_16_I1 awS537S0100000_16_I1) {
        Pair pair;
        Set<0avr> set;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            C0YEJ c0yej = (C0YEJ) awS537S0100000_16_I1.invoke(obj);
            if (c0yej == null || (set = c0yej.LJI) == null) {
                set = 03D8.INSTANCE;
            }
            if (set.contains(0avr.TT_SIM)) {
                arrayList.add(obj);
            }
        }
        if (arrayList.size() < 2) {
            return list;
        }
        if (arrayList.size() < 2) {
            pair = new Pair(03FD.INSTANCE, arrayList);
        } else {
            List listLLD = 03SI.LLD(new AComparatorS19S0000000_16_I1(20), arrayList);
            ArrayList arrayList2 = new ArrayList();
            ArrayList arrayList3 = new ArrayList();
            List listLJIILJJIL = 0304.LJIILJJIL(new MediaModel[]{03SI.LJJL(listLLD)});
            int size = listLLD.size();
            for (int i = 1; i < size; i++) {
                long jLIZLLL = LIZLLL((MediaModel) ListProtector.get(listLLD, i)) - LIZLLL((MediaModel) ListProtector.get(listLLD, i - 1));
                if (0 > jLIZLLL || jLIZLLL >= 300) {
                    if (listLJIILJJIL.size() >= 2) {
                        arrayList2.add(listLJIILJJIL);
                    } else {
                        arrayList3.addAll(listLJIILJJIL);
                    }
                    listLJIILJJIL = 0304.LJIILJJIL(new MediaModel[]{ListProtector.get(listLLD, i)});
                } else {
                    listLJIILJJIL.add(ListProtector.get(listLLD, i));
                }
            }
            if (listLJIILJJIL.size() >= 2) {
                arrayList2.add(listLJIILJJIL);
            } else {
                arrayList3.addAll(listLJIILJJIL);
            }
            pair = new Pair(arrayList2, arrayList3);
        }
        List<List> list2 = (List) pair.getFirst();
        List list3 = (List) pair.getSecond();
        AwS357S0200000_16_I1 awS357S0200000_16_I1 = new AwS357S0200000_16_I1(arrayList, awS537S0100000_16_I1, 21);
        0U1z r5 = 0U1z.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("OnThisDayCvFilter similarity start candidates=");
        sbLIZ.append(arrayList.size());
        sbLIZ.append(" burstGroups=");
        sbLIZ.append(list2.size());
        sbLIZ.append(" nonBurst=");
        sbLIZ.append(list3.size());
        sbLIZ.append(" burstTh=0.6 globalTh=0.8");
        05xg.LJIILJJIL(r5, 02y4.LIZIZ(sbLIZ));
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        int i2 = 0;
        for (List list4 : list2) {
            int i3 = i2 + 1;
            ArrayList arrayList4 = new ArrayList();
            Iterator it2 = list4.iterator();
            while (it2.hasNext()) {
                String str = ((MediaModel) it2.next()).id;
                if (str != null) {
                    arrayList4.add(str);
                }
            }
            Set setLJ = LJ(materialScanService, arrayList4, 0.6f);
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("burst#");
            sbLIZ2.append(i2);
            LJFF(02y4.LIZIZ(sbLIZ2), arrayList4, setLJ, 0.6f, awS357S0200000_16_I1);
            03S5.LJJI(linkedHashSet, setLJ);
            i2 = i3;
        }
        ArrayList arrayList5 = new ArrayList();
        Iterator it3 = list3.iterator();
        while (it3.hasNext()) {
            String str2 = ((MediaModel) it3.next()).id;
            if (str2 != null) {
                arrayList5.add(str2);
            }
        }
        Iterator it4 = arrayList5.iterator();
        while (it4.hasNext()) {
            linkedHashSet.add(it4.next());
        }
        Set setLJ2 = LJ(materialScanService, 03SI.LLIIL(linkedHashSet), 0.8f);
        LJFF("global", 03SI.LLIIL(linkedHashSet), setLJ2, 0.8f, awS357S0200000_16_I1);
        ArrayList arrayList6 = new ArrayList();
        Iterator it5 = arrayList.iterator();
        while (it5.hasNext()) {
            String str3 = ((MediaModel) it5.next()).id;
            if (str3 != null) {
                arrayList6.add(str3);
            }
        }
        Set setLLILII = 03SI.LLILII(arrayList6);
        ArrayList arrayList7 = new ArrayList();
        for (Object obj2 : list) {
            MediaModel mediaModel = (MediaModel) obj2;
            String str4 = mediaModel.id;
            if (str4 == null) {
                str4 = "";
            }
            if (!setLLILII.contains(str4) || setLJ2.contains(str4)) {
                arrayList7.add(obj2);
            } else {
                C0YEM.LIZJ(mediaModel, "similarity", (C0YEJ) awS537S0100000_16_I1.invoke(mediaModel));
            }
        }
        return arrayList7;
    }

    public static long LIZLLL(MediaModel mediaModel) {
        long j = mediaModel.dateTaken;
        if (j > 0) {
            return j;
        }
        long j2 = mediaModel.modify;
        return j2 > 0 ? j2 : mediaModel.date;
    }

    public static Set LJ(MaterialScanService materialScanService, List list, float f) {
        Set setLLILII;
        try {
            setLLILII = 03SI.LLILII(materialScanService.LJIJJ(list, f));
            030D.constructor-impl(setLLILII);
        } catch (Throwable th) {
            setLLILII = new 030F(th);
            030D.constructor-impl(setLLILII);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(setLLILII);
        if (th2 != null) {
            05xg.LJIIJ(0U1z.LIZIZ, "OnThisDayCvFilter filterSimilarity error", th2);
        }
        Set setLLILII2 = 03SI.LLILII(list);
        if (030D.isFailure-impl(setLLILII)) {
            setLLILII = setLLILII2;
        }
        return setLLILII;
    }

    public static void LJFF(String str, List list, Set set, float f, AwS357S0200000_16_I1 awS357S0200000_16_I1) {
        if (list.size() < 2) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (!set.contains(obj)) {
                arrayList.add(obj);
            }
        }
        0U1z r2 = 0U1z.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("OnThisDayCvFilter similarity pass=");
        sbLIZ.append(str);
        sbLIZ.append(" th=");
        sbLIZ.append(f);
        sbLIZ.append(" in=");
        sbLIZ.append(list.size());
        sbLIZ.append(" keep=");
        sbLIZ.append(set.size());
        sbLIZ.append(" drop=");
        sbLIZ.append(arrayList.size());
        sbLIZ.append(" | kept=[");
        sbLIZ.append(03SI.LJJLIIIJLJLI(set, (CharSequence) null, (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, new AwS537S0100000_16_I1(awS357S0200000_16_I1, 46), 31));
        sbLIZ.append("] dropped=[");
        sbLIZ.append(03SI.LJJLIIIJLJLI(arrayList, (CharSequence) null, (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, new AwS537S0100000_16_I1(awS357S0200000_16_I1, 47), 31));
        sbLIZ.append("] (pairSimScore unavailable from SDK; survivor = max vida/ae in cluster)");
        05xg.LJIILJJIL(r2, 02y4.LIZIZ(sbLIZ));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:14:0x004e  */
    /* JADX WARN: Removed duplicated region for block: B:157:0x03c3  */
    /* JADX WARN: Removed duplicated region for block: B:161:0x03cd  */
    /* JADX WARN: Removed duplicated region for block: B:182:0x0492  */
    /* JADX WARN: Removed duplicated region for block: B:433:0x09a2  */
    /* JADX WARN: Removed duplicated region for block: B:499:0x049b A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:510:0x0551 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:511:0x0531 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:525:0x0953 A[EDGE_INSN: B:525:0x0953->B:416:0x0953 BREAK  A[LOOP:3: B:368:0x0888->B:529:?], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:529:? A[LOOP:3: B:368:0x0888->B:529:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:543:0x092c A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:545:0x0950 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:549:0x0900 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:550:0x0900 A[SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r1v112, types: [java.util.HashMap] */
    /* JADX WARN: Type inference failed for: r1v113, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r1v114, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r4v19, types: [com.bytedance.ilasdk.api.MaterialScanService] */
    /* JADX WARN: Type inference failed for: r4v2, types: [com.bytedance.ilasdk.api.MaterialScanService] */
    /* JADX WARN: Type inference failed for: r4v20, types: [com.bytedance.ilasdk.api.MaterialScanService] */
    /* JADX WARN: Type inference failed for: r4v3, types: [com.bytedance.ilasdk.api.MaterialScanService] */
    /* JADX WARN: Type inference failed for: r4v5, types: [com.bytedance.ilasdk.api.MaterialScanService] */
    /* JADX WARN: Type inference failed for: r7v15, types: [java.lang.Object, java.util.ArrayList, java.util.List] */
    /* JADX WARN: Type inference failed for: r7v19, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r7v40, types: [java.util.List] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJI(java.util.List r41, X.03z4 r42, boolean r43, boolean r44) {
        /*
            Method dump skipped, instructions count: 2871
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C102180Zli.LJI(java.util.List, X.03z4, boolean, boolean):java.lang.Object");
    }
}
