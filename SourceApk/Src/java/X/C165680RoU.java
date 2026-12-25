package X;

import android.util.LruCache;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.google.gson.Gson;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.PaidContentInfo;
import com.ss.android.ugc.aweme.minidrama.common.preload.MiniDramaVideoApi;
import com.ss.android.ugc.aweme.model.PaidVideoItem;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0RoU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C165680RoU {
    public static final C165680RoU LIZ = new C165680RoU();
    public static final LinkedHashMap<Long, Long> LIZIZ = new LinkedHashMap<>();
    public static final 02zH LIZJ = 02zF.LIZJ(new 0a6Y());
    public static final 02zH LIZLLL = 02zF.LIZJ(new C165690RoV());
    public static final 02zH LJ = 02zF.LIZJ(new C165700RoW());
    public static final Set<String> LJFF = Collections.newSetFromMap(new ConcurrentHashMap());
    public static final 02zH LJI = 02zF.LIZJ(new C165710RoX());

    public static final void LIZ(int i, String str, List list, Function0 function0) {
        if (i >= list.size()) {
            function0.invoke();
        } else {
            0lVC.LIZ(MiniDramaVideoApi.LIZ, (List) ListProtector.get(list, i), (Integer) null, (String) null, str, new 0Ymd(i, str, list, function0), 12);
        }
    }

    public static Pair LIZIZ(long j, String str, String str2) {
        Object obj;
        Aweme aweme;
        PaidContentInfo mPaidContentInfo;
        PaidContentInfo mPaidContentInfo2;
        C0TEJ.LIZ.getClass();
        if (C0TEJ.LIZIZ()) {
            Long lLJIILIIL = str2 != null ? C752902xx.LJIILIIL(str2) : null;
            if (lLJIILIIL != null && lLJIILIIL.longValue() > 0) {
                Aweme awemeLIZIZ = 0l7a.LIZIZ.LIZIZ(j, new 0l6a(lLJIILIIL.longValue()), 0l59.LIZ);
                if (awemeLIZIZ != null && awemeLIZIZ.isPaidContent && (mPaidContentInfo2 = awemeLIZIZ.getMPaidContentInfo()) != null && mPaidContentInfo2.getPaidCollectionId() == j) {
                    StringBuilder sbLIZ = C753602y4.LIZ();
                    sbLIZ.append("getAwemeV2 precise hit | uniqueKey=");
                    sbLIZ.append(str);
                    sbLIZ.append(" cid=");
                    sbLIZ.append(j);
                    sbLIZ.append(" vid=");
                    sbLIZ.append(lLJIILIIL);
                    C753602y4.LIZIZ(sbLIZ);
                    return new Pair(Boolean.FALSE, awemeLIZIZ);
                }
                StringBuilder sbLIZ2 = C753602y4.LIZ();
                sbLIZ2.append("getAwemeV2 precise miss / verification failed | uniqueKey=");
                sbLIZ2.append(str);
                sbLIZ2.append(" cid=");
                sbLIZ2.append(j);
                sbLIZ2.append(" vid=");
                sbLIZ2.append(lLJIILIIL);
                C753602y4.LIZIZ(sbLIZ2);
            }
            Aweme awemeLIZIZ2 = 0l7a.LIZIZ.LIZIZ(j, 0l6c.LIZ, 0l59.LIZ);
            if (awemeLIZIZ2 != null) {
                StringBuilder sbLIZ3 = C753602y4.LIZ();
                sbLIZ3.append("getAwemeV2 comprehensive hit | uniqueKey=");
                sbLIZ3.append(str);
                sbLIZ3.append(" cid=");
                sbLIZ3.append(j);
                C753602y4.LIZIZ(sbLIZ3);
                return new Pair(Boolean.TRUE, awemeLIZIZ2);
            }
            StringBuilder sbLIZ4 = C753602y4.LIZ();
            sbLIZ4.append("getAwemeV2 all miss | uniqueKey=");
            sbLIZ4.append(str);
            sbLIZ4.append(" cid=");
            sbLIZ4.append(j);
            C753602y4.LIZIZ(sbLIZ4);
            return null;
        }
        StringBuilder sbLIZ5 = C753602y4.LIZ();
        sbLIZ5.append("Start querying precise search cache | uniqueKey: ");
        sbLIZ5.append(str);
        sbLIZ5.append(", collectionId: ");
        sbLIZ5.append(j);
        sbLIZ5.append(", videoId: ");
        sbLIZ5.append(str2);
        C753602y4.LIZIZ(sbLIZ5);
        Map map = (Map) ((Map) LJ.getValue()).get(str);
        if (map == null || (aweme = (Aweme) map.get(str2)) == null) {
            StringBuilder sbLIZ6 = C753602y4.LIZ();
            sbLIZ6.append("Precise search cache miss | uniqueKey: ");
            sbLIZ6.append(str);
            sbLIZ6.append(", videoId: ");
            sbLIZ6.append(str2);
            C753602y4.LIZIZ(sbLIZ6);
        } else {
            StringBuilder sbLIZ7 = C753602y4.LIZ();
            sbLIZ7.append("Precise search cache hit | uniqueKey: ");
            sbLIZ7.append(str);
            sbLIZ7.append(", videoId: ");
            sbLIZ7.append(str2);
            C753602y4.LIZIZ(sbLIZ7);
            if (aweme.isPaidContent && (mPaidContentInfo = aweme.getMPaidContentInfo()) != null && mPaidContentInfo.getPaidCollectionId() == j) {
                StringBuilder sbLIZ8 = C753602y4.LIZ();
                sbLIZ8.append("Precise search cache content verification passed | collectionId matched: ");
                sbLIZ8.append(j);
                C753602y4.LIZIZ(sbLIZ8);
                return new Pair(Boolean.FALSE, aweme);
            }
            StringBuilder sbLIZ9 = C753602y4.LIZ();
            sbLIZ9.append("Precise search cache content verification failed, collectionId matched: ");
            PaidContentInfo mPaidContentInfo3 = aweme.getMPaidContentInfo();
            sbLIZ9.append(mPaidContentInfo3 != null && mPaidContentInfo3.getPaidCollectionId() == j);
            C753602y4.LIZIZ(sbLIZ9);
        }
        StringBuilder sbLIZ10 = C753602y4.LIZ();
        sbLIZ10.append("Start querying comprehensive search cache | uniqueKey: ");
        sbLIZ10.append(str);
        sbLIZ10.append(", collectionId: ");
        sbLIZ10.append(j);
        C753602y4.LIZIZ(sbLIZ10);
        String strValueOf = String.valueOf(j);
        Map map2 = (Map) LIZJ().get(str);
        if (map2 != null && (obj = map2.get(strValueOf)) != null) {
            StringBuilder sbLIZ11 = C753602y4.LIZ();
            sbLIZ11.append("Comprehensive search cache hit | uniqueKey: ");
            sbLIZ11.append(str);
            sbLIZ11.append(", collectionId: ");
            sbLIZ11.append(j);
            C753602y4.LIZIZ(sbLIZ11);
            return new Pair(Boolean.TRUE, obj);
        }
        StringBuilder sbLIZ12 = C753602y4.LIZ();
        sbLIZ12.append("Comprehensive search cache miss | uniqueKey: ");
        sbLIZ12.append(str);
        sbLIZ12.append(", collectionId: ");
        sbLIZ12.append(j);
        C753602y4.LIZIZ(sbLIZ12);
        StringBuilder sbLIZ13 = C753602y4.LIZ();
        sbLIZ13.append("All cache queries completed, no matching results | uniqueKey: ");
        sbLIZ13.append(str);
        C753602y4.LIZIZ(sbLIZ13);
        return null;
    }

    public static Map LIZJ() {
        return (Map) LIZLLL.getValue();
    }

    public static void LJ(String str, Map map) {
        String str2;
        Object obj = ((HashMap) map).get("awemeList");
        if (!(obj instanceof String) || (str2 = (String) obj) == null) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("awemeList is null for uniqueKey=");
            sbLIZ.append(str);
            C753602y4.LIZIZ(sbLIZ);
            return;
        }
        Gson gson = (Gson) LJI.getValue();
        if (gson == null) {
            return;
        }
        Map map2 = (Map) LJ.getValue();
        Object linkedHashMap = map2.get(str);
        if (linkedHashMap == null) {
            linkedHashMap = new LinkedHashMap();
            map2.put(str, linkedHashMap);
        }
        Map map3 = (Map) linkedHashMap;
        int i = 0;
        for (Object obj2 : (List) GsonProtectorUtils.fromJson(gson, str2, new 0Yi9().getType())) {
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            Aweme aweme = (Aweme) obj2;
            if (aweme.getAid() != null) {
                String aid = aweme.getAid();
                if (aid == null) {
                    aid = "";
                }
                map3.put(aid, aweme);
                C165680RoU c165680RoU = LIZ;
                StringBuilder sbLIZ2 = C753602y4.LIZ();
                sbLIZ2.append("Parsed aweme, aid=");
                sbLIZ2.append(aweme.getAid());
                C753602y4.LIZIZ(sbLIZ2);
                c165680RoU.getClass();
            } else {
                C165680RoU c165680RoU2 = LIZ;
                StringBuilder sbLIZ3 = C753602y4.LIZ();
                sbLIZ3.append("Failed to parse aweme at index=");
                sbLIZ3.append(i);
                sbLIZ3.append(';');
                C753602y4.LIZIZ(sbLIZ3);
                c165680RoU2.getClass();
            }
            i = i2;
        }
    }

    public static void LJFF(String str, Map map) {
        String str2;
        Long lLJIILIIL;
        Object obj = ((HashMap) map).get("awemeList");
        if (!(obj instanceof String) || (str2 = (String) obj) == null) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("awemeList is null for uniqueKey=");
            sbLIZ.append(str);
            C753602y4.LIZIZ(sbLIZ);
            return;
        }
        Gson gson = (Gson) LJI.getValue();
        if (gson == null) {
            return;
        }
        int i = 0;
        for (Aweme aweme : (List) GsonProtectorUtils.fromJson(gson, str2, new 0YiA().getType())) {
            String aid = aweme.getAid();
            if (aid != null && (lLJIILIIL = C752902xx.LJIILIIL(aid)) != null) {
                long jLongValue = lLJIILIIL.longValue();
                PaidContentInfo mPaidContentInfo = aweme.getMPaidContentInfo();
                if (mPaidContentInfo != null) {
                    long paidCollectionId = mPaidContentInfo.getPaidCollectionId();
                    if (paidCollectionId > 0) {
                        0l7a.LIZIZ.LJI(paidCollectionId, new 0l6a(jLongValue), aweme, new 0l7Y(str));
                        i++;
                    }
                }
            }
        }
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append("parseAwemeListV2 uniqueKey=");
        sbLIZ2.append(str);
        sbLIZ2.append(" put=");
        sbLIZ2.append(i);
        C753602y4.LIZIZ(sbLIZ2);
    }

    public static void LJI(String str, Map map, 0YiV r10) {
        String str2;
        ArrayList arrayList;
        Set setKeySet;
        Object obj = ((HashMap) map).get("collectionList");
        if (!(obj instanceof String) || (str2 = (String) obj) == null || !0l5v.LIZ(str2)) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("No collectionId found for uniqueKey=");
            sbLIZ.append(str);
            C753602y4.LIZIZ(sbLIZ);
            if (r10 != null) {
                r10.invoke(03FD.INSTANCE);
                return;
            }
            return;
        }
        Gson gson = (Gson) LJI.getValue();
        if (gson == null) {
            if (r10 != null) {
                r10.invoke(03FD.INSTANCE);
                return;
            }
            return;
        }
        List list = (List) GsonProtectorUtils.fromJson(gson, str2, new 0V9v().getType());
        if (list.isEmpty()) {
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("No parsedIds found for uniqueKey=");
            sbLIZ2.append(str);
            C753602y4.LIZIZ(sbLIZ2);
            if (r10 != null) {
                r10.invoke(03FD.INSTANCE);
                return;
            }
            return;
        }
        Map map2 = (Map) LIZJ().get(str);
        if (map2 == null || (setKeySet = map2.keySet()) == null) {
            arrayList = 03FD.INSTANCE;
        } else {
            arrayList = new ArrayList(0305.LJIJJ(setKeySet, 10));
            Iterator it = setKeySet.iterator();
            while (it.hasNext()) {
                arrayList.add(C752902xx.LJIILIIL((String) it.next()));
            }
        }
        ArrayList arrayList2 = new ArrayList();
        for (Object obj2 : arrayList) {
            if (obj2 != null) {
                arrayList2.add(obj2);
            }
        }
        ArrayList arrayList3 = new ArrayList(0305.LJIJJ(list, 10));
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            arrayList3.add(C752902xx.LJIILIIL((String) it2.next()));
        }
        ArrayList arrayList4 = new ArrayList();
        Iterator it3 = arrayList3.iterator();
        while (it3.hasNext()) {
            Object next = it3.next();
            if (next != null) {
                arrayList4.add(next);
            }
        }
        ArrayList arrayList5 = new ArrayList();
        Iterator it4 = arrayList4.iterator();
        while (it4.hasNext()) {
            Object next2 = it4.next();
            if (!arrayList2.contains(Long.valueOf(((Number) next2).longValue()))) {
                arrayList5.add(next2);
            }
        }
        if (!arrayList5.isEmpty()) {
            0lVC.LIZ(MiniDramaVideoApi.LIZ, arrayList5, (Integer) null, (String) null, str, new 0Ymg(str, r10), 12);
        } else if (r10 != null) {
            r10.invoke(03FD.INSTANCE);
        }
    }

    public static void LJII(String str, Map map, 0YiV r10) {
        String str2;
        Object obj = ((HashMap) map).get("collectionList");
        if (!(obj instanceof String) || (str2 = (String) obj) == null || !0l5v.LIZ(str2)) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("No collectionId found for uniqueKey=");
            sbLIZ.append(str);
            C753602y4.LIZIZ(sbLIZ);
            if (r10 != null) {
                r10.invoke(03FD.INSTANCE);
                return;
            }
            return;
        }
        Gson gson = (Gson) LJI.getValue();
        if (gson == null) {
            if (r10 != null) {
                r10.invoke(03FD.INSTANCE);
                return;
            }
            return;
        }
        List list = (List) GsonProtectorUtils.fromJson(gson, str2, new 0V9w().getType());
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            Long lLJIILIIL = C752902xx.LJIILIIL((String) it.next());
            if (lLJIILIIL != null) {
                arrayList.add(lLJIILIIL);
            }
        }
        if (!arrayList.isEmpty()) {
            0l7a.LIZIZ.LIZ(arrayList, 0l6c.LIZ, new 0l7Y(str), (String) null, r10, new 0Yi8(str));
            return;
        }
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append("parseCollectionAndFetchV2: no valid ids for uniqueKey=");
        sbLIZ2.append(str);
        C753602y4.LIZIZ(sbLIZ2);
        if (r10 != null) {
            r10.invoke(03FD.INSTANCE);
        }
    }

    public static List LJIIIIZZ(String str, Map map) {
        String str2;
        Object obj = ((HashMap) map).get("collectionList");
        if (!(obj instanceof String) || (str2 = (String) obj) == null || !0l5v.LIZ(str2)) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("No collectionId found for uniqueKey=");
            sbLIZ.append(str);
            C753602y4.LIZIZ(sbLIZ);
            return null;
        }
        Gson gson = (Gson) LJI.getValue();
        if (gson == null) {
            return null;
        }
        List list = (List) GsonProtectorUtils.fromJson(gson, str2, new 0YiB().getType());
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            Long lLJIILIIL = C752902xx.LJIILIIL((String) it.next());
            if (lLJIILIIL != null) {
                arrayList.add(lLJIILIIL);
            }
        }
        return arrayList;
    }

    public static Set LJIIIZ(List list) {
        Iterator it = list.iterator();
        while (it.hasNext()) {
            Pair pair = (Pair) it.next();
            long jLongValue = ((Number) pair.getFirst()).longValue();
            PaidVideoItem paidVideoItem = (PaidVideoItem) pair.getSecond();
            if (paidVideoItem.aweme != null) {
                LIZ.getClass();
                ((LruCache) LIZJ.getValue()).put(Long.valueOf(jLongValue), paidVideoItem);
            }
        }
        HashSet hashSet = new HashSet();
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            hashSet.add(Long.valueOf(((Number) ((Pair) it2.next()).getFirst()).longValue()));
        }
        return hashSet;
    }

    public static List LJIIJ(C165680RoU c165680RoU) {
        List<Long> listLLIIL;
        long jLongValue = ((Number) C1F0L.LIZ.getValue()).longValue();
        long jCurrentTimeMillis = System.currentTimeMillis();
        c165680RoU.getClass();
        LinkedHashMap<Long, Long> linkedHashMap = LIZIZ;
        synchronized (linkedHashMap) {
            listLLIIL = 03SI.LLIIL(linkedHashMap.keySet());
            for (Long l : listLLIIL) {
                LinkedHashMap<Long, Long> linkedHashMap2 = LIZIZ;
                Long l2 = linkedHashMap2.get(l);
                if (l2 == null || l2.longValue() != -1) {
                    if (l2 == null && jLongValue > 0) {
                        linkedHashMap2.put(l, Long.valueOf(jCurrentTimeMillis));
                    } else if (l2 == null || jCurrentTimeMillis - l2.longValue() >= jLongValue) {
                        linkedHashMap2.remove(l);
                    }
                }
            }
        }
        return listLLIIL;
    }

    public final void LIZLLL(Map<String, ? extends Object> map, Function1<? super List<Pair<Long, PaidVideoItem>>, Unit> function1) {
        String str;
        0YiV r4 = function1 != null ? new 0YiV(new AtomicBoolean(false), function1) : null;
        try {
            Object obj = ((HashMap) map).get("uniqueKey");
            if (!(obj instanceof String) || (str = (String) obj) == null) {
                if (r4 != null) {
                    r4.invoke(03FD.INSTANCE);
                    return;
                }
                return;
            }
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("Start syncing data for key=");
            sbLIZ.append(str);
            C753602y4.LIZIZ(sbLIZ);
            C0TEJ.LIZ.getClass();
            if (!C0TEJ.LIZIZ()) {
                LJ(str, map);
                LJI(str, map, r4);
                return;
            }
            LJFF.add(str);
            0l7Y r7 = new 0l7Y(str);
            if (Intrinsics.LJI(str, "vertical-pinedrama") && ((Number) C1F0K.LIZ.getValue()).intValue() == 1 && ((Number) C1F0J.LIZ.getValue()).longValue() > 0) {
                0l7a.LIZIZ.LIZJ(r7, ((Number) C1F0J.LIZ.getValue()).longValue(), LJIIJ(this));
            } else {
                0l7a.LIZIZ.LJFF(r7);
            }
            LJFF(str, map);
            LJII(str, map, r4);
        } catch (Throwable unused) {
            if (r4 != null) {
                r4.invoke(03FD.INSTANCE);
            }
        }
    }
}
