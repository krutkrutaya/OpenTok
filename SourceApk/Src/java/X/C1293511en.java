package X;

import com.bytedance.android.btm.api.model.PageFinder;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.music.model.Music;
import com.ss.android.ugc.aweme.poi.PoiAnchorInfo;
import com.ss.android.ugc.aweme.poi.PoiDataStruct;
import com.ss.android.ugc.aweme.poi.detail.ugc.PoiUgcAuthor;
import com.ss.android.ugc.aweme.poi.detail.ugc.PoiUgcItem;
import com.ss.android.ugc.aweme.poi.detail.ugc.PoiUgcReviewPayload;
import com.ss.android.ugc.aweme.poi.detail.ugc.PoiUgcTag;
import com.ss.android.ugc.aweme.poi.reviews.PoiReviewsApi;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* renamed from: X.11en, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1293511en {
    public static final C1293511en LIZ = new C1293511en();

    public static void LIZ(String str, C1293711ep c1293711ep) {
        if (c1293711ep.LJIJ.containsKey(str)) {
            return;
        }
        c1293711ep.LJIJ.put(str, Long.valueOf(System.currentTimeMillis()));
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        c1293711ep.LJIJJ.put(str, linkedHashSet);
        linkedHashSet.addAll(c1293711ep.LJIJI);
        c1293711ep.LJIJJLI.put(str, Integer.valueOf(linkedHashSet.size()));
    }

    public static void LIZIZ(String str, C1293711ep c1293711ep, Long l) {
        if (!Intrinsics.LJI(c1293711ep.LIZ, "poi_detail_page")) {
            c1293711ep.LJIJ.remove(str);
            c1293711ep.LJIJJ.remove(str);
            c1293711ep.LJIJJLI.remove(str);
            return;
        }
        Long lRemove = c1293711ep.LJIJ.remove(str);
        if (lRemove != null) {
            long jLongValue = lRemove.longValue();
            long j = 0;
            if (l != null) {
                long jLongValue2 = l.longValue();
                if (jLongValue2 >= 0) {
                    j = jLongValue2;
                }
            } else {
                long jCurrentTimeMillis = System.currentTimeMillis() - jLongValue;
                if (jCurrentTimeMillis >= 0) {
                    j = jCurrentTimeMillis;
                }
            }
            Integer numRemove = c1293711ep.LJIJJLI.remove(str);
            int iIntValue = numRemove != null ? numRemove.intValue() : 0;
            c1293711ep.LJIJJ.remove(str);
            Map mapLJIILJJIL = 02y9.LJIILJJIL(new Pair[]{new Pair("duration", String.valueOf(j)), new Pair("ttls_component_name", str), new Pair("show_item_cnt", String.valueOf(iIntValue))});
            if (Intrinsics.LJI(c1293711ep.LJIIIZ, Boolean.TRUE)) {
                mapLJIILJJIL.put("is_only_post", "1");
            }
            LJI("ttls_ugc_module_stay_duration", c1293711ep, mapLJIILJJIL);
        }
    }

    public static Map LIZJ(PoiUgcTag poiUgcTag, int i, C1293711ep c1293711ep) {
        Map mapLJIILJJIL = 02y9.LJIILJJIL(new Pair[]{new Pair("ttls_module_name", "poi_new_ugc"), new Pair("filter_tab_value", LIZLLL(poiUgcTag)), new Pair("tab_index", String.valueOf(i))});
        if (Intrinsics.LJI(c1293711ep.LJIIIZ, Boolean.TRUE)) {
            mapLJIILJJIL.put("is_only_post", "1");
        }
        String str = c1293711ep.LIZ;
        String str2 = Intrinsics.LJI(str, "poi_detail_page") ? "a4257.b26943.c51910.d89273" : Intrinsics.LJI(str, "poi_secondary_ugc_page") ? "a4257.b55534.c23276.d79153" : null;
        PageFinder pageFinder = c1293711ep.LJ;
        if (str2 != null && pageFinder != null) {
            for (Map.Entry entry : 0Kdt.LIZIZ(str2, pageFinder).entrySet()) {
                Object key = entry.getKey();
                Object value = entry.getValue();
                if (value != null) {
                    mapLJIILJJIL.put(key, value.toString());
                }
            }
        }
        return mapLJIILJJIL;
    }

    public static String LIZLLL(PoiUgcTag poiUgcTag) {
        String str = poiUgcTag.engName;
        return (str == null || str.length() <= 0) ? "" : str;
    }

    public static String LJ(PoiUgcItem poiUgcItem, int i) {
        String id = poiUgcItem.getId();
        if (id != null && id.length() > 0) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("id:");
            sbLIZ.append(id);
            return 02y4.LIZIZ(sbLIZ);
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("obj:");
        sbLIZ2.append(System.identityHashCode(poiUgcItem));
        sbLIZ2.append('#');
        sbLIZ2.append(poiUgcItem.getType());
        sbLIZ2.append('#');
        sbLIZ2.append(i);
        return 02y4.LIZIZ(sbLIZ2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static void LJFF(PoiUgcItem poiUgcItem, int i, C1293711ep c1293711ep) {
        String strLJ = LJ(poiUgcItem, i);
        c1293711ep.LJIJI.add(strLJ);
        for (Object obj : ((LinkedHashMap) c1293711ep.LJIJ).keySet()) {
            Set set = (Set) ((LinkedHashMap) c1293711ep.LJIJJ).get(obj);
            if (set != null && set.add(strLJ)) {
                Map<String, Integer> map = c1293711ep.LJIJJLI;
                Integer num = (Integer) ((LinkedHashMap) map).get(obj);
                map.put(obj, Integer.valueOf((num != null ? num.intValue() : 0) + 1));
            }
        }
    }

    public static void LJI(String str, C1293711ep c1293711ep, Map map) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        AnonymousClass1126.LIZ(linkedHashMap, c1293711ep.LIZLLL);
        linkedHashMap.put("current_page", c1293711ep.LIZ);
        linkedHashMap.put("enter_from", c1293711ep.LIZIZ);
        09hP.LJJIFFI("poi_id", c1293711ep.LIZJ, linkedHashMap);
        linkedHashMap.putAll(map);
        for (Map.Entry<String, String> entry : c1293711ep.LJIIJ.entrySet()) {
            09hP.LJJIFFI(entry.getKey(), entry.getValue(), linkedHashMap);
        }
        0CRS.LJ(str, linkedHashMap, new 0DyJ(c1293711ep.LJ));
    }

    public static void LJII(String str, Aweme aweme, C1293711ep c1293711ep) {
        PoiDataStruct poiDataStruct;
        PoiDataStruct poiDataStruct2;
        PoiAnchorInfo poiAnchorInfo;
        Music music;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        AnonymousClass1126.LIZ(linkedHashMap, c1293711ep.LIZLLL);
        linkedHashMap.put("current_page", c1293711ep.LIZ);
        linkedHashMap.put("enter_from", c1293711ep.LIZIZ);
        linkedHashMap.put("enter_method", "slide");
        09hP.LJJIFFI("poi_id", c1293711ep.LIZJ, linkedHashMap);
        String str2 = null;
        09hP.LJJIFFI("group_id", aweme != null ? aweme.getAid() : null, linkedHashMap);
        09hP.LJJIFFI("aweme_id", aweme != null ? aweme.getAid() : null, linkedHashMap);
        09hP.LJJIFFI("author_id", aweme != null ? AwemeExtKt.getAuthorUid(aweme) : null, linkedHashMap);
        09hP.LJJIFFI("aweme_type", aweme != null ? Integer.valueOf(aweme.getAwemeType()).toString() : null, linkedHashMap);
        09hP.LJJIFFI("music_id", (aweme == null || (music = aweme.getMusic()) == null) ? null : music.getMid(), linkedHashMap);
        09hP.LJIIIIZZ((aweme == null || (poiDataStruct2 = aweme.getPoiDataStruct()) == null || (poiAnchorInfo = poiDataStruct2.videoAnchor) == null) ? null : poiAnchorInfo.trackInfo, linkedHashMap);
        if (aweme != null && (poiDataStruct = aweme.getPoiDataStruct()) != null) {
            str2 = poiDataStruct.collectInfo;
        }
        09hP.LIZ(str2, linkedHashMap);
        0CRS.LJ(str, linkedHashMap, new 0DyJ(c1293711ep.LJ));
    }

    public static Map LJIIIIZZ(String str, C1293711ep c1293711ep) {
        Object objOpt;
        Map mapLJIILJJIL = 02y9.LJIILJJIL(new Pair[]{new Pair("ttls_module_name", "poi_new_ugc")});
        if (Intrinsics.LJI(c1293711ep.LJIIIZ, Boolean.TRUE)) {
            mapLJIILJJIL.put("is_only_post", "1");
        }
        if (str != null) {
            if (!(str.length() > 0)) {
                str = null;
            }
            if (str != null) {
                try {
                    mapLJIILJJIL.put("collect_info", str);
                    JSONObject jSONObject = new JSONObject(str);
                    Iterator<String> itKeys = jSONObject.keys();
                    while (itKeys.hasNext()) {
                        String next = itKeys.next();
                        if (03Tx.LIZ(next) && (objOpt = jSONObject.opt(next)) != null) {
                            mapLJIILJJIL.put(next, objOpt.toString());
                        }
                    }
                    030D.constructor-impl(Unit.LIZ);
                } catch (Throwable th) {
                    030D.constructor-impl(new 030F(th));
                }
            }
        }
        C112Q.LIZJ(c1293711ep.LIZLLL, mapLJIILJJIL);
        return mapLJIILJJIL;
    }

    /* JADX WARN: Removed duplicated region for block: B:104:0x01c9  */
    /* JADX WARN: Removed duplicated region for block: B:106:0x01cc  */
    /* JADX WARN: Removed duplicated region for block: B:107:0x01d1  */
    /* JADX WARN: Removed duplicated region for block: B:109:0x01d5  */
    /* JADX WARN: Removed duplicated region for block: B:113:0x01de  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00d1  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.util.Map LJIIIZ(com.ss.android.ugc.aweme.poi.reviews.PoiReviewsApi.PoiReviewModel r10, int r11, X.C1293711ep r12, boolean r13, java.util.Map r14) {
        /*
            Method dump skipped, instructions count: 609
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1293511en.LJIIIZ(com.ss.android.ugc.aweme.poi.reviews.PoiReviewsApi$PoiReviewModel, int, X.11ep, boolean, java.util.Map):java.util.Map");
    }

    public static String LJIIJJI(int i, PoiReviewsApi.PoiReviewModel poiReviewModel) {
        String reviewId = poiReviewModel.getReviewId();
        if (reviewId != null && reviewId.length() > 0) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("id:");
            sbLIZ.append(reviewId);
            return 02y4.LIZIZ(sbLIZ);
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("obj:");
        sbLIZ2.append(System.identityHashCode(poiReviewModel));
        sbLIZ2.append("#review#");
        sbLIZ2.append(i);
        return 02y4.LIZIZ(sbLIZ2);
    }

    public static void LJIIL(PoiUgcItem poiUgcItem, String str, C1293711ep c1293711ep) {
        String userId;
        Integer num;
        PoiUgcAuthor author = poiUgcItem.getAuthor();
        if (author == null || (userId = author.userId) == null) {
            userId = poiUgcItem.getUserId();
        }
        String str2 = c1293711ep.LIZIZ;
        String id = poiUgcItem.getType() == 4 ? poiUgcItem.getId() : null;
        String str3 = c1293711ep.LJIIIIZZ;
        PoiUgcReviewPayload reviewPayload = poiUgcItem.getReviewPayload();
        C1309011hI.LJIIZILJ(str2, str, userId, id, str3, Integer.valueOf((reviewPayload == null || (num = reviewPayload.source) == null) ? 0S2e.PoiReviewSource_TikTok.getValue() : num.intValue()), c1293711ep.LJIIJ.get("collect_info"), poiUgcItem.awemeId(), c1293711ep.LIZJ, null, c1293711ep.LIZLLL, null, c1293711ep.LJ);
    }

    public static void LJIILJJIL(PoiUgcTag poiUgcTag, int i, C1293711ep c1293711ep) {
        String strValueOf = poiUgcTag.tagId;
        if (strValueOf == null || strValueOf.length() <= 0) {
            strValueOf = String.valueOf(i);
        }
        if (c1293711ep.LJIIJJI.add(strValueOf)) {
            LJI("ttls_poi_filter_icon_show", c1293711ep, LIZJ(poiUgcTag, i, c1293711ep));
        }
    }

    public static void LJIILL(C1293711ep c1293711ep) {
        if (c1293711ep == null) {
            return;
        }
        LJI("ttls_operation_on_poi", c1293711ep, 02y9.LJIIJJI(new Pair[]{new Pair("operation_type", "click"), new Pair("ttls_module_name", "good_to_know")}));
    }

    public static void LJIILLIIL(boolean z, boolean z2, C1293711ep c1293711ep) {
        PageFinder pageFinder;
        String str = z ? "recently_added" : "view_all_top_right";
        if (z2 || c1293711ep.LJIILIIL.add(str)) {
            String str2 = z ? z2 ? "ttls_poi_ugc_recently_added_btn_click" : "ttls_poi_ugc_recently_added_btn_show" : z2 ? "ttls_viewall_click" : "ttls_viewall_show";
            Map mapLJIILJJIL = 02y9.LJIILJJIL(new Pair[]{new Pair("ttls_module_name", "poi_new_ugc"), new Pair("ttls_btn_location", "top_right")});
            if (Intrinsics.LJI(c1293711ep.LJIIIZ, Boolean.TRUE)) {
                mapLJIILJJIL.put("is_only_post", "1");
            }
            if (Intrinsics.LJI(c1293711ep.LIZ, "poi_detail_page") && (pageFinder = c1293711ep.LJ) != null) {
                for (Map.Entry entry : 0Kdt.LIZIZ("a4257.b26943.c51910.d51762", pageFinder).entrySet()) {
                    Object key = entry.getKey();
                    Object value = entry.getValue();
                    if (value != null) {
                        mapLJIILJJIL.put(key, value.toString());
                    }
                }
            }
            LJI(str2, c1293711ep, mapLJIILJJIL);
        }
    }

    public static void LJIJ(C1293511en c1293511en, PoiUgcItem poiUgcItem, int i, String str, C1293711ep c1293711ep, boolean z, int i2) {
        if ((i2 & 16) != 0) {
            z = false;
        }
        c1293511en.LJIIZILJ(poiUgcItem, i, str, c1293711ep, z, null);
    }

    public static void LJIJJLI(C1293511en c1293511en, C1293711ep c1293711ep, boolean z, int i) {
        String str = (i & 2) != 0 ? "click" : null;
        if ((i & 4) != 0) {
            z = false;
        }
        c1293511en.getClass();
        if (!Intrinsics.LJI(c1293711ep.LIZ, "poi_secondary_ugc_page") || c1293711ep.LJIIZILJ) {
            return;
        }
        Map mapLJIILJJIL = 02y9.LJIILJJIL(new Pair[]{new Pair("operation_type", str), new Pair("ttls_module_name", "poi_new_ugc")});
        if (z) {
            mapLJIILJJIL.put("is_longpress_operation", "1");
        }
        LJI("ttls_operation_on_poi", c1293711ep, mapLJIILJJIL);
    }

    public static void LJIL(PoiUgcTag poiUgcTag, int i, boolean z, C1293711ep c1293711ep) {
        Long l;
        String string;
        String str = poiUgcTag.tagId;
        if (str == null || str.length() <= 0 || 1 == 0 || (l = poiUgcTag.count) == null) {
            return;
        }
        long jLongValue = l.longValue();
        if (jLongValue >= 20 || z || ((int) jLongValue) == i) {
            return;
        }
        Pair[] pairArr = new Pair[4];
        pairArr[0] = new Pair("tag_id", str);
        Integer num = poiUgcTag.tagType;
        if (num == null || (string = num.toString()) == null) {
            string = "";
        }
        pairArr[1] = new Pair("tag_type", string);
        pairArr[2] = new Pair("tag_count", String.valueOf(jLongValue));
        pairArr[3] = new Pair("ugc_item_count", String.valueOf(i));
        LJI("ttls_poi_ugc_tag_count_anomaly", c1293711ep, 02y9.LJIIJJI(pairArr));
    }

    /* JADX WARN: Removed duplicated region for block: B:126:0x01e3  */
    /* JADX WARN: Removed duplicated region for block: B:172:0x0263  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00be  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x00fb  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x00fe  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x018e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.util.Map LJJI(com.ss.android.ugc.aweme.poi.detail.ugc.PoiUgcItem r12, int r13, X.C1293711ep r14, java.util.Map r15) {
        /*
            Method dump skipped, instructions count: 705
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1293511en.LJJI(com.ss.android.ugc.aweme.poi.detail.ugc.PoiUgcItem, int, X.11ep, java.util.Map):java.util.Map");
    }

    public static String LJJII(PoiUgcItem poiUgcItem) {
        int type = poiUgcItem.getType();
        return (type == 1 || type == 2) ? "post" : type != 3 ? type != 4 ? "unknown" : "review" : "comment";
    }

    public static Map LJJIII(PoiUgcItem poiUgcItem, C1293711ep c1293711ep) {
        String userId;
        Pair[] pairArr = new Pair[6];
        pairArr[0] = new Pair("current_page", "post_inner_page");
        pairArr[1] = new Pair("enter_from", c1293711ep.LIZIZ);
        String strAwemeId = poiUgcItem.awemeId();
        if (strAwemeId == null) {
            strAwemeId = "";
        }
        pairArr[2] = new Pair("group_id", strAwemeId);
        PoiUgcAuthor author = poiUgcItem.getAuthor();
        pairArr[3] = new Pair("author_id", ((author == null || (userId = author.userId) == null) && (userId = poiUgcItem.getUserId()) == null) ? "" : userId);
        pairArr[4] = new Pair("is_fullscreen", "0");
        pairArr[5] = new Pair("ttls_module_name", "poi_new_ugc");
        return 02y9.LJIIJJI(pairArr);
    }

    public final void LJIILIIL(PoiUgcTag poiUgcTag, int i, boolean z, C1293711ep c1293711ep) {
        Map mapLIZJ = LIZJ(poiUgcTag, i, c1293711ep);
        if (Intrinsics.LJI(c1293711ep.LIZ, "poi_detail_page")) {
            mapLIZJ.put("is_deselect", "0");
        } else if (z) {
            mapLIZJ.put("is_deselect", "1");
        }
        LJI("ttls_poi_filter_icon_click", c1293711ep, mapLIZJ);
        LJIJJLI(this, c1293711ep, false, 6);
    }

    public final void LJIIZILJ(PoiUgcItem poiUgcItem, int i, String str, C1293711ep c1293711ep, boolean z, Integer num) {
        Map mapLJIILJJIL = 02y9.LJIILJJIL(new Pair[]{new Pair("click_area", str)});
        if (Intrinsics.LJI(str, "picture") && num != null && num.intValue() >= 0) {
            mapLJIILJJIL.put("picture_index", String.valueOf(num.intValue()));
        }
        if (z) {
            mapLJIILJJIL.put("is_longpress_operation", "1");
        }
        LJI("ttls_poi_ugc_item_click", c1293711ep, LJJI(poiUgcItem, i, c1293711ep, mapLJIILJJIL));
        LJIJJLI(this, c1293711ep, z, 2);
    }

    public final void LJIJI(PoiUgcItem poiUgcItem, int i, C1293711ep c1293711ep) {
        Map mapLJII = 02y9.LJII();
        getClass();
        LJI("ttls_poi_ugc_item_show", c1293711ep, LJJI(poiUgcItem, i, c1293711ep, mapLJII));
    }

    public final void LJIJJ(PoiUgcItem poiUgcItem, int i, C1293711ep c1293711ep) {
        Map mapLJII = 02y9.LJII();
        getClass();
        LJI("ttls_report_click", c1293711ep, LJJI(poiUgcItem, i, c1293711ep, mapLJII));
        LJIJJLI(this, c1293711ep, false, 6);
    }

    public final void LJJ(PoiReviewsApi.PoiReviewModel poiReviewModel, int i, String str, C1293711ep c1293711ep, boolean z, boolean z2, Integer num) {
        Map mapLJIILJJIL = 02y9.LJIILJJIL(new Pair[]{new Pair("click_area", str)});
        if (Intrinsics.LJI(str, "picture") && num != null && num.intValue() >= 0) {
            mapLJIILJJIL.put("picture_index", String.valueOf(num.intValue()));
        }
        if (z2) {
            mapLJIILJJIL.put("is_longpress_operation", "1");
        }
        LJI("ttls_poi_ugc_item_click", c1293711ep, LJIIIZ(poiReviewModel, i, c1293711ep, z, mapLJIILJJIL));
        LJIJJLI(this, c1293711ep, z2, 2);
    }
}
