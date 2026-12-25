package X;

import com.google.gson.k;
import com.google.gson.n;
import com.ss.android.ugc.aweme.slash.component.BaseComponentData;
import com.ss.android.ugc.aweme.slash.component.tab.SlashTabContainerData;
import com.ss.android.ugc.aweme.slash.component.tab.SlashTabPageData;
import com.ss.android.ugc.aweme.slash.data.Node;
import com.ss.android.ugc.aweme.slash.data.PageInfo;
import com.ss.android.ugc.aweme.slash.data.SlashPage;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.internal.AwS109S1200000_28_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.11UA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C11UA {
    public static final /* synthetic */ int LIZ = 0;

    /* JADX WARN: Failed to analyze thrown exceptions
    java.util.ConcurrentModificationException
    	at java.base/java.util.ArrayList$Itr.checkForComodification(ArrayList.java:1095)
    	at java.base/java.util.ArrayList$Itr.next(ArrayList.java:1049)
    	at jadx.core.dex.visitors.MethodThrowsVisitor.processInstructions(MethodThrowsVisitor.java:118)
    	at jadx.core.dex.visitors.MethodThrowsVisitor.visit(MethodThrowsVisitor.java:69)
    	at jadx.core.dex.visitors.MethodThrowsVisitor.checkInsn(MethodThrowsVisitor.java:179)
    	at jadx.core.dex.visitors.MethodThrowsVisitor.processInstructions(MethodThrowsVisitor.java:132)
    	at jadx.core.dex.visitors.MethodThrowsVisitor.visit(MethodThrowsVisitor.java:69)
    	at jadx.core.dex.visitors.MethodThrowsVisitor.checkInsn(MethodThrowsVisitor.java:179)
    	at jadx.core.dex.visitors.MethodThrowsVisitor.processInstructions(MethodThrowsVisitor.java:132)
    	at jadx.core.dex.visitors.MethodThrowsVisitor.visit(MethodThrowsVisitor.java:69)
     */
    /* JADX WARN: Multi-variable type inference failed */
    public static void LIZ(SlashPage slashPage, C11745111r c11745111r, C11UG c11ug) {
        String str;
        SlashTabContainerData slashTabContainerData;
        SlashTabPageData slashTabPageData;
        String tabId;
        k kVarLJJIIJ;
        n nVarLJIILL;
        PageInfo pageInfo = slashPage.getPageInfo();
        if (pageInfo == null || (str = pageInfo.pageId) == null) {
            str = "default";
        }
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        boolean z = false;
        for (C11U9 c11u9 : c11745111r.LIZ.values()) {
            if (Intrinsics.LJI(c11u9.LIZ.LIZIZ.LIZ, "slash_tab_container")) {
                BaseComponentData baseComponentData = c11u9.LIZ.LIZLLL;
                if ((baseComponentData instanceof SlashTabContainerData) && (slashTabContainerData = (SlashTabContainerData) baseComponentData) != null) {
                    ArrayList arrayList = new ArrayList();
                    for (C11U9 c11u92 : c11u9.LIZLLL) {
                        BaseComponentData baseComponentData2 = c11u92.LIZ.LIZLLL;
                        if ((baseComponentData2 instanceof SlashTabPageData) && (slashTabPageData = (SlashTabPageData) baseComponentData2) != null && (tabId = slashTabPageData.getTabId()) != null) {
                            arrayList.add(tabId);
                            linkedHashSet.add(c11u92.LIZIZ);
                            n pageData = slashTabPageData.getPageData();
                            if (pageData != null && (kVarLJJIIJ = pageData.LJJIIJ("nodes")) != null && (kVarLJJIIJ instanceof n) && (nVarLJIILL = kVarLJJIIJ.LJIILL()) != null) {
                                String str2 = c11u92.LIZIZ;
                                Set setLJJIJL = nVarLJIILL.LJJIJL();
                                Set<Map.Entry<String, C11UD>> setEntrySet = c11ug.LIZ.entrySet();
                                ArrayList arrayList2 = new ArrayList();
                                for (Object obj : setEntrySet) {
                                    if (Intrinsics.LJI(((C11UD) ((Map.Entry) obj).getValue()).LIZ, str2)) {
                                        arrayList2.add(obj);
                                    }
                                }
                                ArrayList arrayList3 = new ArrayList(0305.LJIJJ(arrayList2, 10));
                                Iterator it2 = arrayList2.iterator();
                                while (it2.hasNext()) {
                                    arrayList3.add(((Map.Entry) it2.next()).getKey());
                                }
                                Iterator it3 = arrayList3.iterator();
                                while (it3.hasNext()) {
                                    c11ug.LIZ.remove(it3.next());
                                }
                                Iterator it4 = setLJJIJL.iterator();
                                while (it4.hasNext()) {
                                    c11ug.LIZ.put(it4.next(), new C11UD(str2, tabId));
                                }
                            }
                        }
                    }
                    slashTabContainerData.setOrderedTabIds(arrayList);
                    slashTabContainerData.setScope(str);
                    C11TV.LJ().LIZIZ(new AwS109S1200000_28_I1(c11u9, (C11U9) str, (String) arrayList, (List<String>) 3));
                    z = true;
                }
            }
        }
        if (z) {
            Set<Map.Entry<String, C11UD>> setEntrySet2 = c11ug.LIZ.entrySet();
            ArrayList arrayList4 = new ArrayList();
            for (Object obj2 : setEntrySet2) {
                if (!linkedHashSet.contains(((C11UD) ((Map.Entry) obj2).getValue()).LIZ)) {
                    arrayList4.add(obj2);
                }
            }
            ArrayList arrayList5 = new ArrayList(0305.LJIJJ(arrayList4, 10));
            Iterator it5 = arrayList4.iterator();
            while (it5.hasNext()) {
                arrayList5.add(((Map.Entry) it5.next()).getKey());
            }
            Iterator it6 = arrayList5.iterator();
            while (it6.hasNext()) {
                c11ug.LIZ.remove(it6.next());
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static void LIZIZ(SlashPage slashPage, C11745111r c11745111r) {
        Map nodes = slashPage.getNodes();
        if (nodes != null) {
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            for (Map.Entry entry : nodes.entrySet()) {
                if (Intrinsics.LJI(((Node) entry.getValue()).type, C11UC.ATTACHED_DATA.getValue())) {
                    linkedHashMap.put(entry.getKey(), entry.getValue());
                }
            }
            for (Map.Entry entry2 : linkedHashMap.entrySet()) {
                c11745111r.LIZJ.put(entry2.getKey(), LIZLLL(slashPage, (String) entry2.getKey(), null));
            }
        }
    }

    public static List LIZJ(C11U9 c11u9) {
        ArrayList arrayList = new ArrayList();
        C1248111Tz c1248111Tz = c11u9.LIZ;
        if (c1248111Tz.LIZJ == C11UC.COMPONENT) {
            arrayList.add(c1248111Tz);
        }
        if (Intrinsics.LJI(c11u9.LIZ.LIZIZ.LIZ, "slash_tab_container")) {
            return arrayList;
        }
        Iterator<T> it2 = c11u9.LIZLLL.iterator();
        while (it2.hasNext()) {
            arrayList.addAll(LIZJ((C11U9) it2.next()));
        }
        return arrayList;
    }

    /* JADX WARN: Removed duplicated region for block: B:57:0x00ba  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.C1248111Tz LIZLLL(com.ss.android.ugc.aweme.slash.data.SlashPage r12, java.lang.String r13, X.C11UC r14) {
        /*
            Method dump skipped, instructions count: 398
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C11UA.LIZLLL(com.ss.android.ugc.aweme.slash.data.SlashPage, java.lang.String, X.11UC):X.11Tz");
    }

    public static C11U9 LJ(SlashPage slashPage, String str, C11U9 c11u9, Map map) {
        return new C11U9(LIZLLL(slashPage, str, c11u9 == null ? C11UC.ROOT : c11u9.LIZ.LIZJ == C11UC.ROOT ? C11UC.CONTAINER : map.get(str) != null ? C11UC.GROUP : map.get(str) == null ? C11UC.COMPONENT : C11UC.UNKNOWN), str, c11u9);
    }

    public static C11745111r LJFF(SlashPage slashPage, Map map, C11UG c11ug) {
        List<C11U9> list;
        Map layout;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        if (map != null && (map.get("page") != null || ((layout = slashPage.getLayout()) != null && layout.get("page") != null))) {
            C11U9 c11u9LJ = LJ(slashPage, "page", null, map);
            linkedHashMap.put("page", c11u9LJ);
            LJI(slashPage, map, c11u9LJ, linkedHashMap);
        }
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        C11U9 c11u9 = (C11U9) linkedHashMap.get("page");
        if (c11u9 != null && (list = c11u9.LIZLLL) != null) {
            for (C11U9 c11u92 : list) {
                linkedHashMap2.put(c11u92.LIZIZ, LIZJ(c11u92));
            }
        }
        C11745111r c11745111r = new C11745111r(linkedHashMap, linkedHashMap2);
        LIZ(slashPage, c11745111r, c11ug);
        return c11745111r;
    }

    public static void LJI(SlashPage slashPage, Map map, C11U9 c11u9, Map map2) {
        List<String> list = (List) map.get(c11u9.LIZIZ);
        if (list != null) {
            for (String str : list) {
                C11U9 c11u9LJ = LJ(slashPage, str, c11u9, map);
                map2.put(str, c11u9LJ);
                LJI(slashPage, map, c11u9LJ, map2);
                c11u9.LIZLLL.add(c11u9LJ);
            }
        }
    }
}
