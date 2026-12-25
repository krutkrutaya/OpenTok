package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.discover.mixfeed.DynamicPatch;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.feed.model.search.AIAdCardStruct;
import com.ss.android.ugc.aweme.feed.model.search.AwemeSearchAdModel;
import com.ss.android.ugc.aweme.feed.model.search.SearchInflowMultiAdCardStruct;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeed;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SingleLive;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import java.util.ListIterator;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import zu4.m;

/* renamed from: X.0RMO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0RMO {
    public static boolean LIZIZ;
    public static final C0RMO LIZ = new C0RMO();
    public static final 02zH LIZJ = 02zF.LIZJ(new C0RMP());
    public static final 02zH LIZLLL = 02zF.LIZJ(new C0RMQ());
    public static final 02zH LJ = 02zF.LIZJ(new C0RMR());

    public static void LIZ(Integer num) {
        if (num != null) {
            num.intValue();
            LIZ.getClass();
            LIZLLL().put(num, null);
            LJ().remove(num);
        }
    }

    public static void LIZIZ(SearchMixFeed searchMixFeed, Function1 function1) {
        AwemeSearchAdModel searchAdInfo;
        List<Aweme> awemeList;
        List list;
        Aweme aweme;
        05qG r1 = 0303.LIZIZ();
        Aweme aweme2 = searchMixFeed.getAweme();
        if (aweme2 != null) {
            r1.add(aweme2);
        }
        SingleLive singleLive = searchMixFeed.singleLive;
        if (singleLive != null && (aweme = singleLive.aweme) != null) {
            r1.add(aweme);
        }
        SearchInflowMultiAdCardStruct searchInflowMultiAdCardStruct = searchMixFeed.multiAdCard;
        if (searchInflowMultiAdCardStruct != null && (list = searchInflowMultiAdCardStruct.awemeList) != null) {
            r1.addAll(03SI.LJJJLL(list));
        }
        AIAdCardStruct aiAdCard = searchMixFeed.getAiAdCard();
        if (aiAdCard != null && (awemeList = aiAdCard.getAwemeList()) != null) {
            r1.addAll(03SI.LJJJLL(awemeList));
        }
        Iterator it = 03SI.LJJJJLI(0303.LIZ(r1)).iterator();
        while (it.hasNext()) {
            AwemeRawAd awemeRawAd = ((Aweme) it.next()).getAwemeRawAd();
            if (awemeRawAd != null && (searchAdInfo = awemeRawAd.getSearchAdInfo()) != null) {
                function1.invoke(searchAdInfo);
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final LinkedList<SearchMixFeed> LIZJ(LinkedList<SearchMixFeed> linkedList, int i, boolean z) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("fullFillSingleCard: ");
        sbLIZ.append(Integer.valueOf(linkedList.size()));
        C753602y4.LIZIZ(sbLIZ);
        LIZIZ = false;
        if (linkedList.size() == 0) {
            LIZ.getClass();
            Object obj = LIZLLL().get(Integer.valueOf(i));
            if (obj != null) {
                linkedList.add(0, obj);
            }
            LIZLLL().put(Integer.valueOf(i), null);
        }
        int i2 = 0;
        int i3 = 0;
        while (i2 < linkedList.size()) {
            LIZ.getClass();
            if (LIZLLL().containsKey(Integer.valueOf(i)) && LIZLLL().get(Integer.valueOf(i)) != null) {
                linkedList.add(i2, LIZLLL().get(Integer.valueOf(i)));
                LIZLLL().put(Integer.valueOf(i), null);
                i2++;
                i3 = 1;
            } else if (LJII((SearchMixFeed) linkedList.get(i2))) {
                i3++;
                i2++;
            } else {
                if (i3 % 2 == 0) {
                    i2++;
                } else {
                    LIZLLL().put(Integer.valueOf(i), linkedList.remove(i2 - 1));
                    LIZIZ = true;
                }
                i3 = 0;
            }
        }
        if (i3 % 2 != 0 && z && linkedList.size() > 1) {
            LIZ.getClass();
            LIZLLL().put(Integer.valueOf(i), linkedList.remove(i2 - 1));
        }
        return linkedList;
    }

    public static Map LIZLLL() {
        return (Map) LJ.getValue();
    }

    public static final ConcurrentHashMap<Integer, List<SearchMixFeed>> LJ() {
        return (ConcurrentHashMap) LIZJ.getValue();
    }

    public static final boolean LJFF(int i, SearchMixFeed searchMixFeed) {
        DynamicPatch dynamicPatch;
        if (i == 0) {
            if (searchMixFeed.getFeedType() == 61 || C0CCO.LJIJJ(searchMixFeed) || ((dynamicPatch = searchMixFeed.getDynamicPatch()) != null && dynamicPatch.getOriginType() == 20)) {
                return false;
            }
            DynamicPatch dynamicPatch2 = searchMixFeed.getDynamicPatch();
            if (dynamicPatch2 != null && dynamicPatch2.getOriginType() == 94) {
                return false;
            }
        }
        return LJI(searchMixFeed);
    }

    public static final boolean LJI(SearchMixFeed searchMixFeed) {
        Aweme aweme;
        if (searchMixFeed.getFeedType() == 120 || searchMixFeed.getFeedType() == 113 || searchMixFeed.getFeedType() == 116 || searchMixFeed.getFeedType() == 115 || searchMixFeed.getFeedType() == 128) {
            return true;
        }
        SingleLive singleLive = searchMixFeed.singleLive;
        if (singleLive == null || (aweme = singleLive.aweme) == null || !09De.LJIIL(aweme)) {
            return 09De.LJIIL(searchMixFeed.getAweme());
        }
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x005e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final boolean LJII(com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeed r6) {
        /*
            com.ss.android.ugc.aweme.discover.mixfeed.DynamicPatch r4 = r6.getDynamicPatch()
            int r0 = X.C0RV8.LIZ
            r3 = 1
            r5 = 0
            if (r0 >= 0) goto L18
            zu4.m r2 = zu4.m.LJIIIZ()
            java.lang.String r1 = "search_lynx_single_column_card_fix"
            r0 = 31744(0x7c00, float:4.4483E-41)
            int r0 = r2.LJIIJJI(r0, r5, r1, r3)
            X.C0RV8.LIZ = r0
        L18:
            int r0 = X.C0RV8.LIZ
            if (r0 != 0) goto L6b
            r0 = 1
        L1d:
            r2 = 0
            if (r0 == 0) goto L60
            int r1 = r6.getFeedType()
            r0 = 996(0x3e4, float:1.396E-42)
            if (r1 != r0) goto L5e
            java.util.List<java.lang.String> r0 = X.C154510RRp.LIZ
            if (r4 == 0) goto L2e
            java.lang.String r2 = r4.schema
        L2e:
            boolean r0 = X.C154510RRp.LIZ(r2)
            if (r0 == 0) goto L5e
            r2 = 1
        L35:
            X.0RMO r1 = X.C0RMO.LIZ
            int r0 = r6.getFeedType()
            r1.getClass()
            java.util.List r1 = X.0Gge.LIZIZ
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            boolean r0 = r1.contains(r0)
            r0 = r0 ^ 1
            if (r0 == 0) goto L5d
            X.0GS1 r0 = X.0GS1.GENERAL_SEARCH
            boolean r0 = X.0GS4.LJFF(r6, r0)
            if (r0 != 0) goto L5d
            boolean r0 = X.C0CCO.LJIIJJI(r4)
            if (r0 != 0) goto L5d
            if (r2 != 0) goto L5d
            r3 = 0
        L5d:
            return r3
        L5e:
            r2 = 0
            goto L35
        L60:
            java.util.List<java.lang.String> r0 = X.C154510RRp.LIZ
            if (r4 == 0) goto L66
            java.lang.String r2 = r4.schema
        L66:
            boolean r2 = X.C154510RRp.LIZ(r2)
            goto L35
        L6b:
            r0 = 0
            goto L1d
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0RMO.LJII(com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeed):boolean");
    }

    public static void LJIIIIZZ(List list, List list2, boolean z, int i, String str) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("reorderCard source:");
        sbLIZ.append(str);
        sbLIZ.append(", current size:");
        sbLIZ.append(list.size());
        sbLIZ.append(", hasMore:");
        sbLIZ.append(z);
        sbLIZ.append(", last ad index:");
        sbLIZ.append(i);
        sbLIZ.append(", cache size:");
        sbLIZ.append(list2 != null ? Integer.valueOf(list2.size()) : null);
        sbLIZ.append(", detail:");
        sbLIZ.append(03SI.LJJLIIIJLJLI(list, (CharSequence) null, (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, new 1As2(), 31));
        C753602y4.LIZIZ(sbLIZ);
    }

    public static void LJIIIZ(int i) {
        ((ConcurrentHashMap) LIZLLL.getValue()).remove(Integer.valueOf(i));
    }

    public static final List<SearchMixFeed> LJIIJ(List<? extends SearchMixFeed> list, List<? extends SearchMixFeed> list2, int i, boolean z, String str, String str2, String str3, boolean z2, String str4) {
        List<? extends SearchMixFeed> list3;
        int i2;
        int i3;
        0Xx1 r1;
        ArrayList arrayList = new ArrayList();
        boolean z3 = 0Y4a.LIZ(str3) && z2;
        if (z3) {
            LJ().remove(Integer.valueOf(i));
        }
        if (list2 == null || list2.isEmpty()) {
            List<SearchMixFeed> listRemove = LJ().remove(Integer.valueOf(i));
            if (listRemove != null) {
                arrayList.addAll(listRemove);
            }
            return arrayList;
        }
        List<SearchMixFeed> listRemove2 = LJ().remove(Integer.valueOf(i));
        int size = listRemove2 != null ? listRemove2.size() : 0;
        if (((Boolean) 0Y4b.LIZ.getValue()).booleanValue()) {
            C0RMO c0rmo = LIZ;
            int size2 = list.size() + size;
            c0rmo.getClass();
            int i4 = 0;
            for (Object obj : list2) {
                int i5 = i4 + 1;
                if (i4 < 0) {
                    0304.LJIJI();
                    throw null;
                }
                SearchMixFeed searchMixFeed = (SearchMixFeed) obj;
                if (LJI(searchMixFeed)) {
                    C0RMO c0rmo2 = LIZ;
                    1RJk r0 = new 1RJk(size2, i4);
                    c0rmo2.getClass();
                    LIZIZ(searchMixFeed, r0);
                }
                i4 = i5;
            }
        }
        if (z3) {
            C0RMO c0rmo3 = LIZ;
            0eKu r9 = new 0eKu(c0rmo3);
            0eKv r5 = new 0eKv(c0rmo3);
            if (list2.size() < 4) {
                r1 = new 0Xx1(list2, 0, true, 2);
            } else {
                ArrayList arrayList2 = new ArrayList(03SI.LLI(list2, 4));
                ArrayList arrayList3 = new ArrayList(0305.LJIJJ(arrayList2, 10));
                Iterator it = arrayList2.iterator();
                int i6 = 0;
                while (it.hasNext()) {
                    Object next = it.next();
                    int i7 = i6 + 1;
                    if (i6 < 0) {
                        0304.LJIJI();
                        throw null;
                    }
                    arrayList3.add(Boolean.valueOf(((Boolean) r9.invoke(next, Integer.valueOf(i6))).booleanValue()));
                    i6 = i7;
                }
                boolean zBooleanValue = ((Boolean) r5.invoke(03SI.LJJL(arrayList2))).booleanValue();
                List listLLIILZL = 03SI.LLIILZL(0304.LJIIIZ(arrayList3));
                if (arrayList3.size() == 4) {
                    try {
                        if (arrayList3.isEmpty()) {
                            i3 = 0;
                        } else {
                            Iterator it2 = arrayList3.iterator();
                            i3 = 0;
                            while (it2.hasNext()) {
                                if (((Boolean) it2.next()).booleanValue() && (i3 = i3 + 1) < 0) {
                                    0304.LJIJ();
                                    throw null;
                                }
                            }
                        }
                        if (i3 == 3 && ((Boolean) 03SI.LJJL(arrayList3)).booleanValue()) {
                            Iterator it3 = arrayList3.iterator();
                            int i8 = 0;
                            while (true) {
                                if (!it3.hasNext()) {
                                    i8 = -1;
                                    break;
                                }
                                if (!((Boolean) it3.next()).booleanValue()) {
                                    break;
                                }
                                i8++;
                            }
                            if (zBooleanValue) {
                                ((ArrayList) listLLIILZL).add(0, ((ArrayList) listLLIILZL).remove(i8));
                            } else if (i8 == 3) {
                                ((ArrayList) listLLIILZL).add(2, ((ArrayList) listLLIILZL).remove(i8));
                            }
                        }
                    } catch (Exception unused) {
                        listLLIILZL = 03SI.LLIIL(0304.LJIIIZ(arrayList3));
                    }
                }
                ArrayList arrayList4 = new ArrayList(0305.LJIJJ(listLLIILZL, 10));
                Iterator it4 = listLLIILZL.iterator();
                while (it4.hasNext()) {
                    arrayList4.add(ListProtector.get(arrayList2, ((Number) it4.next()).intValue()));
                }
                ArrayList arrayList5 = new ArrayList(arrayList4);
                ArrayList arrayList6 = new ArrayList(list2.size());
                arrayList6.addAll(arrayList5);
                arrayList6.addAll(03SI.LJJJJLL(list2, 4));
                r1 = new 0Xx1(arrayList6, 4, false, 4);
            }
            if (r1.LIZJ) {
                arrayList.addAll(r1.LIZ);
                C0RMO c0rmo4 = LIZ;
                int size3 = list.size();
                c0rmo4.getClass();
                LJIILJJIL(size3, arrayList);
                return arrayList;
            }
            list3 = r1.LIZ;
            i2 = r1.LIZIZ;
            arrayList.addAll(03SI.LLI(list3, i2));
        } else {
            list3 = list2;
            i2 = 0;
        }
        ArrayDeque arrayDeque = new ArrayDeque();
        ArrayDeque arrayDeque2 = new ArrayDeque(list2.size() + size);
        int size4 = list.size();
        if (listRemove2 != null) {
            for (SearchMixFeed searchMixFeed2 : listRemove2) {
                if (LJFF(size4, searchMixFeed2)) {
                    arrayDeque.addLast(new Pair(searchMixFeed2, 0));
                } else {
                    arrayDeque2.addLast(searchMixFeed2);
                }
            }
        }
        int i9 = 0;
        for (Object obj2 : list3) {
            int i10 = i9 + 1;
            if (i9 < 0) {
                0304.LJIJI();
                throw null;
            }
            SearchMixFeed searchMixFeed3 = (SearchMixFeed) obj2;
            if (i9 >= i2) {
                if (LJFF(i9 + size4 + size, searchMixFeed3)) {
                    arrayDeque.addLast(new Pair(searchMixFeed3, Integer.valueOf(i9 + size)));
                } else {
                    arrayDeque2.addLast(searchMixFeed3);
                }
            }
            i9 = i10;
        }
        if (1Asn.LIZ < 0) {
            1Asn.LIZ = m.LJIIIZ().LJIIJJI(31744, 4, "search_ad_gap_outflow_min_gap", true);
        }
        int i11 = 1Asn.LIZ;
        LIZ.getClass();
        int size5 = list.size();
        int i12 = -1;
        for (int i13 = 0; i13 < size5; i13++) {
            if (LJFF(i13, (SearchMixFeed) ListProtector.get(list, i13))) {
                i12 = i13;
            }
        }
        03KK r8 = new 03KK();
        r8.element = i12 >= 0 ? i12 - list.size() : -i11;
        if (i2 > 0) {
            int size6 = arrayList.size();
            int i14 = -1;
            for (int i15 = 0; i15 < size6; i15++) {
                if (LJFF(i15, (SearchMixFeed) ListProtector.get(arrayList, i15))) {
                    i14 = i15;
                }
            }
            if (i14 < 0) {
                i14 = -i11;
            }
            r8.element = i14;
        }
        03KJ r7 = new 03KJ();
        ArrayList arrayList7 = new ArrayList();
        while (true) {
            if (!(!arrayDeque2.isEmpty()) && !(!arrayDeque.isEmpty())) {
                break;
            }
            Pair pair = (Pair) arrayDeque.peekFirst();
            int size7 = (r7.element == null || pair == null || !LJII((SearchMixFeed) pair.getFirst())) ? arrayList.size() : arrayList.size() + 1;
            boolean z4 = size7 - r8.element >= i11;
            boolean z5 = pair != null && size7 >= ((Number) pair.getSecond()).intValue();
            if (z4 && z5 && (!arrayDeque.isEmpty())) {
                LJIIJJI(arrayList, r7, r8, (SearchMixFeed) ((Pair) arrayDeque.removeFirst()).getFirst(), true);
            } else if (!arrayDeque2.isEmpty()) {
                LJIIJJI(arrayList, r7, r8, (SearchMixFeed) arrayDeque2.removeFirst(), false);
            } else {
                while (!arrayDeque.isEmpty()) {
                    arrayList7.add(((Pair) arrayDeque.removeFirst()).getFirst());
                }
            }
        }
        if (z) {
            ArrayList arrayList8 = new ArrayList();
            Pair pair2 = (Pair) r7.element;
            if (pair2 != null) {
                arrayList8.add(pair2.getFirst());
            }
            arrayList8.addAll(arrayList7);
            if (!arrayList8.isEmpty()) {
                LJ().put(Integer.valueOf(i), arrayList8);
            }
        } else {
            Iterator it5 = arrayList7.iterator();
            while (it5.hasNext()) {
                LJIIJJI(arrayList, r7, r8, (SearchMixFeed) it5.next(), true);
            }
            Pair pair3 = (Pair) r7.element;
            if (pair3 != null) {
                arrayList.add(pair3.getFirst());
            }
        }
        if (((Boolean) 0Y4b.LIZ.getValue()).booleanValue()) {
            C0RMO c0rmo5 = LIZ;
            int size8 = list.size();
            c0rmo5.getClass();
            LJIILJJIL(size8, arrayList);
        }
        LIZ.getClass();
        LJIILIIL("search_outer", str, str2, list, listRemove2, list2, arrayList, z);
        if (Intrinsics.LJI(030C.LJIILJJIL, "local_test")) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("outflow-");
            sbLIZ.append(str4);
            LJIIIIZZ(list, listRemove2, z, i12, C753602y4.LIZIZ(sbLIZ));
        }
        return arrayList;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void LJIIJJI(ArrayList<SearchMixFeed> arrayList, 03KJ<Pair<SearchMixFeed, Boolean>> r4, 03KK r5, SearchMixFeed searchMixFeed, boolean z) {
        int size = arrayList.size();
        if (!LJII(searchMixFeed)) {
            arrayList.add(searchMixFeed);
            if (z) {
                r5.element = size;
                return;
            }
            Pair pair = (Pair) r4.element;
            if (pair == null || !((Boolean) pair.getSecond()).booleanValue()) {
                return;
            }
            r5.element = size + 1;
            return;
        }
        Pair pair2 = (Pair) r4.element;
        if (pair2 == null) {
            r4.element = new Pair(searchMixFeed, Boolean.valueOf(z));
            if (z) {
                r5.element = size;
                return;
            }
            return;
        }
        arrayList.add(pair2.getFirst());
        arrayList.add(searchMixFeed);
        if (((Boolean) pair2.getSecond()).booleanValue()) {
            r5.element = size;
        } else if (z) {
            r5.element = size + 1;
        }
        r4.element = null;
    }

    public static final List<SearchMixFeed> LJIIL(List<? extends SearchMixFeed> list, List<? extends SearchMixFeed> list2, int i, boolean z, String str, String str2, String str3) {
        int i2;
        int iNextIndex;
        LinkedList linkedList = new LinkedList();
        boolean zLIZ = 0Y4a.LIZ(str3);
        if (list2 == null || list2.isEmpty()) {
            LIZ.getClass();
            List list3 = (List) ((ConcurrentHashMap) LIZLLL.getValue()).remove(Integer.valueOf(i));
            if (list3 != null) {
                linkedList.addAll(list3);
            }
            return linkedList;
        }
        LIZ.getClass();
        List<SearchMixFeed> list4 = (List) ((ConcurrentHashMap) LIZLLL.getValue()).remove(Integer.valueOf(i));
        int size = (list4 != null ? list4.size() : 0) + list2.size();
        ArrayList arrayList = (ArrayList) list;
        HashSet hashSet = new HashSet(arrayList.size());
        Iterator<? extends SearchMixFeed> it = list.iterator();
        while (it.hasNext()) {
            Aweme aweme = it.next().getAweme();
            if (aweme != null) {
                String aid = aweme.getAid();
                if (aid == null) {
                    aid = "";
                }
                hashSet.add(aid);
            }
        }
        ArrayDeque arrayDeque = new ArrayDeque();
        ArrayDeque arrayDeque2 = new ArrayDeque(size);
        if (list4 != null) {
            for (SearchMixFeed searchMixFeed : list4) {
                Aweme aweme2 = searchMixFeed.getAweme();
                if (!03SI.LJJJJJL(aweme2 != null ? aweme2.getAid() : null, hashSet)) {
                    if (LJI(searchMixFeed)) {
                        arrayDeque.addLast(new Pair(searchMixFeed, 0));
                    } else {
                        arrayDeque2.addLast(searchMixFeed);
                    }
                }
            }
        }
        int i3 = 0;
        for (SearchMixFeed searchMixFeed2 : list2) {
            Aweme aweme3 = searchMixFeed2.getAweme();
            if (03SI.LJJJJJL(aweme3 != null ? aweme3.getAid() : null, hashSet)) {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("current data contain new card:");
                Aweme aweme4 = searchMixFeed2.getAweme();
                sbLIZ.append(aweme4 != null ? aweme4.getAid() : null);
                C753602y4.LIZIZ(sbLIZ);
            } else {
                if (LJI(searchMixFeed2)) {
                    arrayDeque.addLast(new Pair(searchMixFeed2, Integer.valueOf(i3)));
                } else {
                    arrayDeque2.addLast(searchMixFeed2);
                }
                i3++;
            }
        }
        if (zLIZ) {
            i2 = 2;
        } else {
            if (1fdM.LIZ < 0) {
                1fdM.LIZ = m.LJIIIZ().LJIIJJI(31744, 4, "search_ad_gap_inflow_min_gap", true);
            }
            i2 = 1fdM.LIZ;
        }
        ListIterator listIterator = arrayList.listIterator(arrayList.size());
        while (true) {
            if (!listIterator.hasPrevious()) {
                iNextIndex = -1;
                break;
            }
            if (LJI((SearchMixFeed) listIterator.previous())) {
                iNextIndex = listIterator.nextIndex();
                break;
            }
        }
        int size2 = iNextIndex >= 0 ? iNextIndex - arrayList.size() : -i2;
        ArrayList arrayList2 = new ArrayList();
        while (true) {
            if (!(!arrayDeque2.isEmpty()) && !(!arrayDeque.isEmpty())) {
                break;
            }
            Pair pair = (Pair) arrayDeque.peekFirst();
            int size3 = linkedList.size();
            boolean z2 = size3 - size2 >= i2;
            boolean z3 = pair != null && size3 >= ((Number) pair.getSecond()).intValue();
            if (z2 && z3 && (!arrayDeque.isEmpty())) {
                linkedList.add(((Pair) arrayDeque.removeFirst()).getFirst());
                size2 = size3;
            } else if (!arrayDeque2.isEmpty()) {
                linkedList.add(arrayDeque2.removeFirst());
            } else {
                while (!arrayDeque.isEmpty()) {
                    arrayList2.add(((Pair) arrayDeque.removeFirst()).getFirst());
                }
            }
        }
        if (!z) {
            linkedList.addAll(arrayList2);
        } else if (!arrayList2.isEmpty()) {
            Integer numValueOf = Integer.valueOf(i);
            LIZ.getClass();
            ((ConcurrentHashMap) LIZLLL.getValue()).put(numValueOf, arrayList2);
        }
        LIZ.getClass();
        LJIILIIL("search_inner", str, str2, list, list4, list2, linkedList, z);
        if (Intrinsics.LJI(030C.LJIILJJIL, "local_test")) {
            LJIIIIZZ(list, list4, z, iNextIndex, "detail");
        }
        return linkedList;
    }

    public static void LJIILIIL(String str, String str2, String str3, List list, List list2, List list3, List list4, boolean z) {
        if (1fdN.LIZ < 0) {
            1fdN.LIZ = m.LJIIIZ().LJIIJJI(31744, 0, "search_card_reorder_event", true);
        }
        if (1fdN.LIZ == 1) {
            return;
        }
        ArrayList arrayList = list2 != null ? new ArrayList(list2) : null;
        C756002yS.LIZJ().execute(new 1Asl(str2, str3, str, z, list.size(), new ArrayList(list3), arrayList, new ArrayList(list4)));
    }

    public static void LJIILJJIL(int i, List list) {
        int i2 = 0;
        for (Object obj : list) {
            int i3 = i2 + 1;
            if (i2 < 0) {
                0304.LJIJI();
                throw null;
            }
            SearchMixFeed searchMixFeed = (SearchMixFeed) obj;
            if (LJI(searchMixFeed)) {
                C0RMO c0rmo = LIZ;
                1RJl r0 = new 1RJl(i2 + i);
                c0rmo.getClass();
                LIZIZ(searchMixFeed, r0);
            }
            i2 = i3;
        }
    }
}
