package X;

import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.0toV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C169190toV implements 0PEj {
    public static void LJI(String str, String str2, Map map) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("It might be an exception of one of the following situations: 1. report error prop_selected_from parameter in record_video, expected: ");
        sbLIZ.append(str);
        sbLIZ.append(", actual: ");
        sbLIZ.append(str2);
        sbLIZ.append(" 2. prop_click event is missing report");
        0ccw.LIZJ("record_video", map, Collections.singletonList("prop_selected_from"), (Map) null, 02y4.LIZIZ(sbLIZ));
    }

    public final void LIZ(Map<String, String> map) {
        if (Intrinsics.LJI(map.get("shooting_segment_cnt"), "1")) {
            C169130toP.LIZIZ.getClass();
            C169130toP.LIZ.LIZIZ.clear();
            C169300tog c169300tog = C169130toP.LIZ.LIZLLL;
            if (Intrinsics.LJI(map.get("content_type"), "video")) {
                c169300tog.LIZ = 0;
                c169300tog.LIZIZ = 1;
            } else {
                c169300tog.LIZ = 1;
                c169300tog.LIZIZ = 0;
            }
        } else {
            C169300tog c169300tog2 = C169130toP.LIZ.LIZLLL;
            if (Intrinsics.LJI(map.get("content_type"), "video")) {
                c169300tog2.LIZIZ++;
            } else {
                c169300tog2.LIZ++;
            }
        }
        if (Intrinsics.LJI(map.get("is_aime_effect"), "1")) {
            return;
        }
        C169100toM c169100toM = C169130toP.LIZIZ;
        c169100toM.getClass();
        C169130toP.LIZ.LIZIZ.add(c169100toM.LIZJ);
    }

    public final String LIZIZ(Map<String, String> map) {
        return "";
    }

    public final long LIZJ() {
        return 100L;
    }

    public final List<String> LIZLLL() {
        return 0304.LJIIJJI(new String[]{"creation_id", "shoot_way"});
    }

    public final void LJ(Map<String, String> map) {
        C169170toT c169170toT;
        boolean zLJI = Intrinsics.LJI(map.get("is_aime_effect"), "1");
        List<String> list = C169310toh.LIZ;
        String str = map.get("music_id");
        String str2 = map.get("music_selected_from");
        if (!03SI.LJJJJJL(map.get("shoot_way"), C169310toh.LIZLLL) && !03SI.LJJJJJL(str2, C169310toh.LIZIZ)) {
            if (str == null || str.length() == 0) {
                if (str2 != null && str2.length() != 0 && !C169310toh.LIZ.contains(str2) && (str == null || str.length() == 0)) {
                    0ccw.LIZJ("record_video", map, 0304.LJIIJJI(new String[]{"music_id", "music_selected_from"}), (Map) null, "music_id should not be empty when music_selected_from not in (null, origin, original).");
                }
            } else if (!w.LJJIIZ(str, "-", false) && (str2 == null || str2.length() == 0 || C169310toh.LIZ.contains(str2))) {
                0ccw.LIZJ("record_video", map, 0304.LJIIJJI(new String[]{"music_id", "music_selected_from"}), (Map) null, "music_selected_from should not be in (null, origin, original) when music_id is not empty.");
            }
        }
        HashMap map2 = new HashMap();
        C169140toQ c169140toQ = C169130toP.LIZ.LIZ;
        map2.put("shoot_way", c169140toQ.LIZ);
        map2.put("from_prop_id", c169140toQ.LIZLLL);
        if (c169140toQ.LJ.length() > 0) {
            map2.put("from_prop_resource_id", c169140toQ.LJ);
        } else {
            C169280toe c169280toe = C169130toP.LIZ;
            String str3 = map.get("from_prop_resource_id");
            if (str3 == null) {
                str3 = "";
            }
            c169280toe.LIZ = C169140toQ.LIZ(c169140toQ, null, str3, 239);
        }
        map2.put("from_group_id_prop_list", c169140toQ.LJFF);
        map2.put("from_group_id_prop_resource_list", c169140toQ.LJI);
        if (zLJI || (c169170toT = C169130toP.LIZIZ.LIZJ) == null) {
            c169170toT = new C169170toT((String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, 2047);
        }
        map2.put("prop_id", c169170toT.LIZ);
        map2.put("resource_id", c169170toT.LJFF);
        map2.put("effect_source", c169170toT.LJI);
        map2.put("prop_impr_position", c169170toT.LJ);
        if (Intrinsics.LJI(c169170toT.LJII, "1")) {
            map2.put("is_default_prop", c169170toT.LJII);
        } else {
            0ccw.LIZIZ(map2, map);
        }
        if (zLJI) {
            map2.put("prop_selected_from", "");
        }
        C169000toC.LIZ("record_video", "prop_click", map, map2);
        if (!zLJI) {
            C169100toM c169100toM = C169130toP.LIZIZ;
            C169170toT c169170toT2 = c169100toM.LIZJ;
            if (c169170toT2 == null) {
                c169170toT2 = new C169170toT((String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, 2047);
            }
            String str4 = map.get("prop_selected_from");
            if (str4 == null) {
                str4 = "";
            }
            if (!0304.LJIIJJI(new String[]{"music_panel_hot_music_effect_video", "music_panel_favor_music_effect_video"}).contains(str4)) {
                if (c169170toT2.LIZ.length() != 0) {
                    String str5 = map.get("from_prop_id");
                    if (str5 != null && str5.length() != 0 && c169100toM.LIZLLL == 1) {
                        String str6 = map.get("shoot_way");
                        String str7 = str6 != null ? str6 : "";
                        if (0304.LJIIJJI(new String[]{"single_song", "prop_page"}).contains(str7) && !Intrinsics.LJI(str4, str7)) {
                            LJI(str7, str4, map);
                        }
                    } else if (c0.LJJIJIIJI(c169170toT2.LIZLLL, "carousel", false)) {
                        if (!w.LJJIIZ(str4, "prop_carousel_", false)) {
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append("prop_carousel_");
                            sbLIZ.append("XXX");
                            LJI(02y4.LIZIZ(sbLIZ), str4, map);
                        }
                    } else if (Intrinsics.LJI(c169170toT2.LIZLLL, "search")) {
                        if (!Intrinsics.LJI(str4, "prop_search")) {
                            LJI("prop_search", str4, map);
                        }
                    } else if (!Intrinsics.LJI(str4, "direct_shoot") && !w.LJJIIZ(str4, "prop_panel_", false)) {
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("prop_panel_");
                        sbLIZ2.append("XXX");
                        LJI(02y4.LIZIZ(sbLIZ2), str4, map);
                    }
                } else if (!Intrinsics.LJI(str4, "")) {
                    LJI("", str4, map);
                }
                if (c169170toT2.LIZ.length() > 0) {
                    c169100toM.LIZ(C169170toT.LIZ(c169170toT2, str4));
                }
            } else if (c169170toT2.LIZ.length() > 0) {
                c169100toM.LIZ(C169170toT.LIZ(c169170toT2, str4));
            }
        }
        List listSingletonList = Collections.singletonList("from_group_id");
        if (listSingletonList.isEmpty()) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : listSingletonList) {
            String str8 = map.get(obj);
            if (str8 == null || str8.length() == 0) {
                arrayList.add(obj);
            }
        }
        if (!arrayList.isEmpty()) {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("These keys should not be empty: ");
            sbLIZ3.append(arrayList);
            0ccw.LIZJ("record_video", map, arrayList, (Map) null, 02y4.LIZIZ(sbLIZ3));
        }
    }

    public final 03FD LJFF() {
        return 03FD.INSTANCE;
    }

    public final String getEventName() {
        return "record_video";
    }
}
