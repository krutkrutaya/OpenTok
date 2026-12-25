package X;

import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.h;
import com.google.gson.k;
import com.google.gson.m;
import com.google.gson.n;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.feed.model.LogPbBean;
import com.ss.android.ugc.aweme.slash.data.Node;
import com.ss.android.ugc.aweme.slash.data.PageInfo;
import com.ss.android.ugc.aweme.slash.data.SlashPage;
import com.ss.android.ugc.aweme.slash.data.UpdateStrategy;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.11UE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C11UE {
    public static final List<String> LIZ;
    public static final Set<String> LIZIZ;

    static {
        List<String> listLJIIJJI = 0304.LJIIJJI(new String[]{"header", "body", "footer", "background", "float"});
        LIZ = listLJIIJJI;
        LIZIZ = 03SI.LLILII(listLJIIJJI);
    }

    public static List LIZ(String str, Map map) {
        List list = (List) ((LinkedHashMap) map).get(str);
        return list == null ? 03FD.INSTANCE : list;
    }

    public static SlashPage LIZIZ(SlashPage slashPage, Map map, Map map2) {
        SlashPage slashPageCopy = slashPage.copy(map, slashPage.pageInfo, map2);
        ((BaseResponse) slashPageCopy).status_code = ((BaseResponse) slashPage).status_code;
        ((BaseResponse) slashPageCopy).status_msg = ((BaseResponse) slashPage).status_msg;
        slashPageCopy.setPreloadFlag(slashPage.getPreloadFlag());
        slashPageCopy.setRequestInfo(slashPage.getRequestInfo());
        return slashPageCopy;
    }

    public static h LIZJ(List list) {
        h hVar = new h();
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            hVar.LJJIFFI((String) it2.next());
        }
        return hVar;
    }

    public static SlashPage LIZLLL(SlashPage slashPage, EnumC1326411k6 enumC1326411k6, C11UG c11ug) {
        Map layout;
        Map nodes;
        String imprId;
        LogPbBean logPbBean;
        String str;
        Map layout2;
        String str2;
        h hVarLJIILJJIL;
        String strLJFF;
        n nVar;
        k kVarLJJIIJ;
        if ((enumC1326411k6 == EnumC1326411k6.UPDATE || enumC1326411k6 == EnumC1326411k6.LOAD_MORE) && (((layout = slashPage.getLayout()) == null || layout.isEmpty()) && (nodes = slashPage.getNodes()) != null && !nodes.isEmpty() && !c11ug.LIZ.isEmpty())) {
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            HashMap map = new HashMap();
            for (Map.Entry entry : nodes.entrySet()) {
                Object key = entry.getKey();
                Object value = entry.getValue();
                C11UD c11ud = c11ug.LIZ.get(key);
                if (c11ud != null && !Intrinsics.LJI(c11ud.LIZ, key)) {
                    String str3 = c11ud.LIZ;
                    Object linkedHashMap2 = linkedHashMap.get(str3);
                    if (linkedHashMap2 == null) {
                        linkedHashMap2 = new LinkedHashMap();
                        linkedHashMap.put(str3, linkedHashMap2);
                    }
                    ((Map) linkedHashMap2).put(key, value);
                    map.put(c11ud.LIZ, c11ud.LIZIZ);
                }
            }
            if (!linkedHashMap.isEmpty()) {
                LinkedHashMap linkedHashMap3 = new LinkedHashMap(nodes);
                for (Map.Entry entry2 : linkedHashMap.entrySet()) {
                    String str4 = (String) entry2.getKey();
                    LinkedHashMap linkedHashMap4 = (LinkedHashMap) entry2.getValue();
                    Iterator it2 = linkedHashMap4.keySet().iterator();
                    while (it2.hasNext()) {
                        linkedHashMap3.remove(it2.next());
                    }
                    PageInfo pageInfo = slashPage.getPageInfo();
                    n nVar2 = new n();
                    h hVar = new h();
                    for (Map.Entry entry3 : linkedHashMap4.entrySet()) {
                        String str5 = (String) entry3.getKey();
                        Object value2 = entry3.getValue();
                        04Ua.LIZ.getClass();
                        nVar2.LJJ(str5, GsonProtectorUtils.toJsonTree(04Ua.LIZLLL(), value2));
                        n nVar3 = new n();
                        nVar3.LJJII("node", str5);
                        nVar3.LJJII("type", "update");
                        hVar.LJJ(nVar3);
                    }
                    n nVar4 = new n();
                    nVar4.LJJII("id", str4);
                    nVar4.LJJIFFI(1, "response_type");
                    n nVar5 = new n();
                    if (pageInfo == null || (logPbBean = pageInfo.logPb) == null || (imprId = logPbBean.getImprId()) == null) {
                        imprId = "";
                    }
                    nVar5.LJJII("impr_id", imprId);
                    nVar4.LJJ("log_pb", nVar5);
                    n nVar6 = new n();
                    nVar6.LJJ("page_info", nVar4);
                    nVar6.LJJ("node_update_list", hVar);
                    nVar6.LJJ("nodes", nVar2);
                    String str6 = (String) map.get(str4);
                    n nVar7 = new n();
                    if (str6 != null) {
                        nVar7.LJJII("tab_id", str6);
                    }
                    nVar7.LJJ("page_data", nVar6);
                    linkedHashMap3.put(str4, new Node(nVar7, "slash_tab_page", "slash_tab_page", (String) null, (Map) null, (List) null, (UpdateStrategy) null, (Node.Config) null));
                }
                C11TV.LJ().LIZIZ(new C71180Yco(linkedHashMap));
                Map layout3 = slashPage.getLayout();
                if (layout3 == null) {
                    layout3 = 02y9.LJII();
                }
                SlashPage slashPageLIZIZ = LIZIZ(slashPage, layout3, linkedHashMap3);
                if (slashPageLIZIZ != null) {
                    return slashPageLIZIZ;
                }
            }
        }
        Map nodes2 = slashPage.getNodes();
        if (nodes2 != null) {
            Collection<Node> collectionValues = nodes2.values();
            if (!(collectionValues instanceof Collection) || !collectionValues.isEmpty()) {
                for (Node node : collectionValues) {
                    if (Intrinsics.LJI(node.type, "group") && (str = node.subType) != null && (Intrinsics.LJI(str, "tab_group") || Intrinsics.LJI(str, "tab") || Intrinsics.LJI(str, "tab_page"))) {
                        Map nodes3 = slashPage.getNodes();
                        if (nodes3 == null || (layout2 = slashPage.getLayout()) == null) {
                            return slashPage;
                        }
                        LinkedHashMap linkedHashMap5 = new LinkedHashMap(nodes3);
                        LinkedHashMap linkedHashMap6 = new LinkedHashMap(layout2);
                        LinkedHashSet linkedHashSet = new LinkedHashSet();
                        LinkedHashMap linkedHashMap7 = new LinkedHashMap();
                        for (Map.Entry entry4 : nodes3.entrySet()) {
                            Node node2 = (Node) entry4.getValue();
                            if (Intrinsics.LJI(node2.type, "group") && Intrinsics.LJI(node2.subType, "tab_group")) {
                                linkedHashMap7.put(entry4.getKey(), entry4.getValue());
                            }
                        }
                        Set setKeySet = linkedHashMap7.keySet();
                        ArrayList arrayList = new ArrayList();
                        Iterator it3 = setKeySet.iterator();
                        while (it3.hasNext()) {
                            03S5.LJJI(arrayList, LIZ((String) it3.next(), linkedHashMap6));
                        }
                        Set setLLILII = 03SI.LLILII(arrayList);
                        for (Map.Entry entry5 : nodes3.entrySet()) {
                            String str7 = (String) entry5.getKey();
                            Node node3 = (Node) entry5.getValue();
                            if (Intrinsics.LJI(node3.type, "group") && (str2 = node3.subType) != null) {
                                int iHashCode = str2.hashCode();
                                if (iHashCode != -907095815) {
                                    if (iHashCode != 114581) {
                                        if (iHashCode == 1937003861 && str2.equals("tab_group")) {
                                            n nVarLJI = LJI(node3.data);
                                            if (LJFF(nVarLJI, "selected_tab_id") == null && (strLJFF = LJFF(nVarLJI, "selected_tab")) != null) {
                                                nVarLJI.LJJII("selected_tab_id", strLJFF);
                                            }
                                            k kVarLJJIIJ2 = nVarLJI.LJJIIJ("tabs");
                                            if (kVarLJJIIJ2 != null && (kVarLJJIIJ2 instanceof h) && (hVarLJIILJJIL = kVarLJJIIJ2.LJIILJJIL()) != null) {
                                                h hVar2 = new h();
                                                Iterator it4 = hVarLJIILJJIL.iterator();
                                                while (it4.hasNext()) {
                                                    k kVar = (k) it4.next();
                                                    kVar.getClass();
                                                    if (kVar instanceof n) {
                                                        n nVarLJI2 = LJI(kVar.LJIILL());
                                                        String strLJFF2 = LJFF(nVarLJI2, "key");
                                                        if (LJFF(nVarLJI2, "tab_id") == null && strLJFF2 != null) {
                                                            nVarLJI2.LJJII("tab_id", strLJFF2);
                                                        }
                                                        if (LJFF(nVarLJI2, "node_id") == null && strLJFF2 != null) {
                                                            nVarLJI2.LJJII("node_id", strLJFF2);
                                                        }
                                                        hVar2.LJJ(nVarLJI2);
                                                    } else {
                                                        hVar2.LJJ(kVar);
                                                    }
                                                }
                                                nVarLJI.LJJ("tabs", hVar2);
                                            }
                                            linkedHashMap5.put(str7, node3.copy(nVarLJI, "slash_tab_container", "slash_tab_container", node3.url, node3.events, node3.dynamicEvents, node3.updateStrategy, node3.config));
                                        }
                                    } else if (str2.equals("tab") && (setLLILII.contains(str7) || ((nVar = node3.data) != null && (kVarLJJIIJ = nVar.LJJIIJ("page_data")) != null && (kVarLJJIIJ instanceof n)))) {
                                        n nVarLJ = LJ(str7, node3.data, linkedHashMap6, nodes3, slashPage.getPageInfo());
                                        linkedHashMap5.put(str7, node3.copy(nVarLJ, "slash_tab_page", "slash_tab_page", node3.url, node3.events, node3.dynamicEvents, node3.updateStrategy, node3.config));
                                        if (nVarLJ.LJJIJIL("page_data") && (!LIZ(str7, linkedHashMap6).isEmpty())) {
                                            linkedHashSet.add(str7);
                                        }
                                    }
                                } else if (str2.equals("tab_page")) {
                                    n nVarLJ2 = LJ(str7, node3.data, linkedHashMap6, nodes3, slashPage.getPageInfo());
                                    linkedHashMap5.put(str7, node3.copy(nVarLJ2, "slash_tab_page", "slash_tab_page", node3.url, node3.events, node3.dynamicEvents, node3.updateStrategy, node3.config));
                                    if (nVarLJ2.LJJIJIL("page_data") && (!LIZ(str7, linkedHashMap6).isEmpty())) {
                                        linkedHashSet.add(str7);
                                    }
                                }
                            }
                        }
                        if (!linkedHashSet.isEmpty()) {
                            LinkedHashSet linkedHashSet2 = new LinkedHashSet();
                            Set setLLIL = 03SI.LLIL(linkedHashSet);
                            Iterator it5 = linkedHashSet.iterator();
                            while (it5.hasNext()) {
                                String str8 = (String) it5.next();
                                04PO r8 = new 04PO();
                                Iterator it6 = LIZ(str8, linkedHashMap6).iterator();
                                while (it6.hasNext()) {
                                    r8.addLast(it6.next());
                                }
                                HashSet hashSet = new HashSet();
                                while (!r8.isEmpty()) {
                                    String str9 = (String) r8.removeLast();
                                    if (hashSet.add(str9)) {
                                        linkedHashSet2.add(str9);
                                        if (linkedHashMap6.containsKey(str9)) {
                                            setLLIL.add(str9);
                                        }
                                        Iterator it7 = LIZ(str9, linkedHashMap6).iterator();
                                        while (it7.hasNext()) {
                                            r8.addLast(it7.next());
                                        }
                                    }
                                }
                            }
                            Iterator it8 = linkedHashSet2.iterator();
                            while (it8.hasNext()) {
                                linkedHashMap5.remove(it8.next());
                            }
                            Iterator it9 = setLLIL.iterator();
                            while (it9.hasNext()) {
                                linkedHashMap6.remove(it9.next());
                            }
                        }
                        C11TV.LJ().LIZIZ(new C71120Yci(setKeySet, linkedHashSet, linkedHashMap6));
                        return LIZIZ(slashPage, linkedHashMap6, linkedHashMap5);
                    }
                }
            }
        }
        return slashPage;
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0038  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static com.google.gson.n LJ(java.lang.String r11, com.google.gson.n r12, java.util.Map r13, java.util.Map r14, com.ss.android.ugc.aweme.slash.data.PageInfo r15) {
        /*
            Method dump skipped, instructions count: 400
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C11UE.LJ(java.lang.String, com.google.gson.n, java.util.Map, java.util.Map, com.ss.android.ugc.aweme.slash.data.PageInfo):com.google.gson.n");
    }

    public static String LJFF(n nVar, String str) {
        String strLJIJJ;
        k kVarLJJIIJ = nVar.LJJIIJ(str);
        if (kVarLJJIIJ == null || (kVarLJJIIJ instanceof m)) {
            return null;
        }
        try {
            strLJIJJ = kVarLJJIIJ.LJIJJ();
            030D.constructor-impl(strLJIJJ);
        } catch (Throwable th) {
            strLJIJJ = new 030F(th);
            030D.constructor-impl(strLJIJJ);
        }
        return 030D.isFailure-impl(strLJIJJ) ? null : strLJIJJ;
    }

    public static n LJI(n nVar) {
        Set<Map.Entry> setEntrySet;
        n nVar2 = new n();
        if (nVar != null && (setEntrySet = nVar.entrySet()) != null) {
            for (Map.Entry entry : setEntrySet) {
                nVar2.LJJ((String) entry.getKey(), (k) entry.getValue());
            }
        }
        return nVar2;
    }
}
