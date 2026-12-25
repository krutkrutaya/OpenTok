package X;

import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.poi.NearbyTag;
import com.ss.android.ugc.aweme.poi.PoiDataStruct;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import com.ss.android.ugc.nearby.settings.NearbyCoverOverlayConfigModel;
import com.ss.android.ugc.tiktok.location_api.service.ILocationService;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0BVE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0BVE {
    public static String LIZIZ;
    public static Long LJFF;
    public static Long LJI;
    public static final C0BVE LIZ = new C0BVE();
    public static final 0A4G<String> LIZJ = new 0A4G<>();
    public static final Set<String> LIZLLL = 03BU.LJLZ(new String[]{"L3toL1", "L3toL2", "L2toL1"});
    public static int LJ = -1;

    public static String LIZ(0dXM r4) throws JSONException {
        String str;
        Long l;
        String str2;
        if (r4 == null) {
            return null;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        if (r4.LIZ && (str2 = r4.LIZLLL) != null && str2.length() != 0) {
            linkedHashMap.put("poi_name", r4.LIZLLL);
        }
        if (r4.LIZIZ && (l = r4.LJ) != null) {
            linkedHashMap.put("distance", l);
        }
        if (r4.LIZJ && (str = r4.LJFF) != null && str.length() != 0) {
            linkedHashMap.put("publish_time", r4.LJFF);
        }
        if (linkedHashMap.isEmpty()) {
            return null;
        }
        JSONObject jSONObject = new JSONObject();
        for (Map.Entry entry : linkedHashMap.entrySet()) {
            jSONObject.put((String) entry.getKey(), entry.getValue());
        }
        return C128000fM.I3(jSONObject);
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x001d  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0012  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.String LIZIZ(X.0dXM r7) {
        /*
            X.05qG r2 = X.0303.LIZIZ()
            r1 = 1
            if (r7 == 0) goto L26
            boolean r0 = r7.LIZ
            if (r0 != r1) goto L12
            java.lang.String r0 = "poi_anchor"
            r2.add(r0)
            if (r7 == 0) goto L26
        L12:
            boolean r0 = r7.LIZIZ
            if (r0 != r1) goto L1d
            java.lang.String r0 = "distance"
            r2.add(r0)
            if (r7 == 0) goto L26
        L1d:
            boolean r0 = r7.LIZJ
            if (r0 != r1) goto L26
            java.lang.String r0 = "publish_time"
            r2.add(r0)
        L26:
            java.util.List r0 = X.0303.LIZ(r2)
            java.lang.String r1 = ","
            r2 = 0
            r4 = 0
            r7 = 62
            r3 = r2
            r5 = r2
            r6 = r2
            java.lang.String r1 = X.03SI.LJJLIIIJLJLI(r0, r1, r2, r3, r4, r5, r6, r7)
            int r0 = r1.length()
            if (r0 != 0) goto L3e
            r1 = 0
        L3e:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0BVE.LIZIZ(X.0dXM):java.lang.String");
    }

    public static Map LIZJ(String str) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("device_tabcity_location_relationship", C0BVB.LIZJ());
        String strLIZIZ = C0BVB.LIZIZ();
        if (strLIZIZ == null) {
            strLIZIZ = "";
        }
        linkedHashMap.put("nearby_tab_city_id", strLIZIZ);
        linkedHashMap.put("nearby_rank", String.valueOf(03jI.LIZIZ.LJ()));
        09hP.LJIJJLI(linkedHashMap, "rank_inner", str);
        linkedHashMap.put("is_inner", "1");
        09hP.LJIJJLI(linkedHashMap, "nearby_inner_session_id", LJFF);
        return linkedHashMap;
    }

    public static Map LIZLLL(12HZ r6) {
        063X r4 = new 063X();
        063z r5 = 063x.LIZ;
        r4.LJI("enter_from", "homepage_nearby", r5);
        r4.LJI("group_id", r6.LIZ, r5);
        r4.LJI("author_id", r6.LIZIZ, r5);
        r4.LJI("request_id", r6.LIZJ, r5);
        r4.LJI("aweme_type", r6.LIZLLL, r5);
        r4.LJI("displayed_title", r6.LJ, r5);
        09hP.LJJIII(r4, "poi_id", r6.LJFF);
        09hP.LJJIII(r4, "collect_info", r6.LJI);
        r4.LIZJ(r6.LJII ? 1 : 0, "is_poi_anchor_shown");
        r4.LIZJ(LJ(r6.LJIIIIZZ, r6.LJIIIZ), "is_distance_shown");
        09hP.LJJIII(r4, "device_poi_location_relationship", r6.LJIIJ);
        r4.LJI("device_tabcity_location_relationship", C0BVB.LIZJ(), r5);
        r4.LJI("nearby_tab_city_id", C0BVB.LIZIZ(), r5);
        r4.LJI("enable_location", C0BVB.LIZ(), r5);
        r4.LJI("like_cnt", String.valueOf(r6.LJIIJJI), r5);
        r4.LIZJ(r6.LJIIL, "nearby_rank");
        r4.LIZJ(r6.LJIILIIL, "is_cache");
        r4.LIZJ(r6.LJIILJJIL, "is_poi_name_folded");
        r4.LIZLLL(r6.LJIILLIIL == null ? -1L : System.currentTimeMillis() - r6.LJIILLIIL.longValue(), "request_to_show_duration");
        09hP.LIZJ(r4, r6.LJI);
        09hP.LJJIII(r4, "nearby_tab_enter_from", C77790BXh.LIZ);
        09hP.LJJIII(r4, "nearby_tab_enter_method", C77790BXh.LIZIZ);
        12Fk r0 = r6.LJIIZILJ;
        r4.LJI("data_source", r0 != null ? r0.getSourceStr() : null, r5);
        09hP.LJJIII(r4, "data_type", r6.LJIJ);
        r4.LIZJ(r6.LJIJJ, "is_recommend_first_screen");
        09hP.LJJIII(r4, "info_tag_type", LIZIZ(r6.LJIJI));
        09hP.LJJIII(r4, "info_tag_content", LIZ(r6.LJIJI));
        String str = r6.LJIILL;
        if (str != null && !Intrinsics.LJI(str, "")) {
            r4.LJFF("geo_expansion_type", r6.LJIILL);
        }
        return r4.LIZ;
    }

    public static int LJ(boolean z, boolean z2) {
        if (z2) {
            return z ? 1 : 2;
        }
        return 0;
    }

    public static boolean LJFF(Aweme aweme) {
        return LJII(aweme) || LJI(aweme);
    }

    public static boolean LJI(Aweme aweme) {
        PoiDataStruct poiDataStruct;
        NearbyTag nearbyTag;
        return 03Tx.LIZ((aweme == null || (poiDataStruct = aweme.getPoiDataStruct()) == null || (nearbyTag = poiDataStruct.nearbyTag) == null) ? null : nearbyTag.distanceShortDisplayText) && Intrinsics.LJI(((NearbyCoverOverlayConfigModel) 12Hh.LIZIZ.getValue()).showPoiDistance, Boolean.TRUE) && ((044Y) ServiceManager.get().getService(ILocationService.class)).LJIJ(0, C755102yJ.LIZ());
    }

    public static boolean LJII(Aweme aweme) {
        PoiDataStruct poiDataStruct;
        return 03Tx.LIZ((aweme == null || (poiDataStruct = aweme.getPoiDataStruct()) == null) ? null : poiDataStruct.poiName) && Intrinsics.LJI(((NearbyCoverOverlayConfigModel) 12Hh.LIZIZ.getValue()).showPoiName, Boolean.TRUE);
    }

    public static void LJIIIZ(Aweme aweme, String str) {
        boolean zLJI = LJI(aweme);
        boolean zLJII = LJII(aweme);
        try {
            0APG r7 = 0APG.LIZ;
            0AP0 r8 = 0AP0.LIZIZ;
            0MTq r4 = new 0MTq();
            r4.LJLJJI = 03j7.LJFF().isLogin() ? 1 : 0;
            r4.LJL = "click_card_like";
            ((08Sg) r4).LIZLLL = "homepage_nearby";
            r4.LLIIIJ = PlayableEtAttribution.NO_SOURCE_ID;
            r4.LLIIIL = str;
            r4.LJJLIIIJJIZ = 7;
            r4.LJJIJIL(aweme);
            08Mh.LJI(aweme);
            ((0ADm) r4).LJJJLL = 0ANz.LJIIIZ(aweme != null ? aweme.getAuthor() : null);
            ((0ADm) r4).LJJJLZIJ = 080l.LJJIJIL(aweme) ? "story" : "post";
            ((0ADm) r4).LJJJZ = aweme != null ? 080l.LJIIIZ(aweme) : null;
            ((0ADm) r4).LJJLI = (aweme == null || !aweme.getIsStoryToNormal()) ? 0 : 1;
            r4.LJZ = "homepage_nearby";
            09YK.LIZIZ(aweme, r4);
            08H1.LIZJ(aweme);
            C0C5O.LIZ(r4, aweme != null ? aweme.getAid() : null);
            Object objLIZIZ = r8.LIZIZ(aweme, r4);
            0ANz.LIZIZ(objLIZIZ, aweme, (Fragment) null);
            0MTq r42 = (0MTq) r7.appendCreationParams(objLIZIZ, aweme);
            r42.LIZIZ(0AkU.LIZIZ(aweme, "like", "homepage_nearby", (0GX1) null));
            r42.LIZLLL(LJ(zLJII, zLJI), "is_distance_shown");
            r42.LIZLLL(LJFF(aweme) ? 1 : 0, "is_poi_anchor_shown");
            06k9 r3 = 06k9.LIZ;
            r42.LJI(r3.LIZIZ(), r3.isConnected());
            r42.LJFF(r3.LIZJ(), r3.LIZ(), 095m.LIZ);
            r42.LJIILJJIL();
        } catch (Exception e) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("something wrong with mobClickLikeOfNearbyCard, exception=");
            sbLIZ.append(e);
            C753602y4.LIZIZ(sbLIZ);
        }
    }

    public static void LJIIJ(Aweme aweme, String str) {
        boolean zLJI = LJI(aweme);
        boolean zLJII = LJII(aweme);
        0MTq r3 = new 0MTq("like_cancel");
        ((08Sg) r3).LIZLLL = "homepage_nearby";
        r3.LJL = "click_card_like";
        r3.LJJLIIIJJIZ = 7;
        r3.LLIIIJ = PlayableEtAttribution.NO_SOURCE_ID;
        r3.LLIIIL = str;
        r3.LJJIJIL(aweme);
        r3.LIZIZ(0AkU.LIZIZ(aweme, "like_cancel", "homepage_nearby", (0GX1) null));
        r3.LIZLLL(LJ(zLJII, zLJI), "is_distance_shown");
        r3.LIZLLL(LJFF(aweme) ? 1 : 0, "is_poi_anchor_shown");
        r3.LJIILJJIL();
    }

    public static void LJIIJJI(Aweme aweme, String str, String str2) {
        boolean zLJI = LJI(aweme);
        boolean zLJII = LJII(aweme);
        0AP0 r2 = 0AP0.LIZIZ;
        1MVq r1 = new 1MVq();
        ((08Sg) r1).LIZLLL = "homepage_nearby";
        r1.LJJZZIII = "homepage_nearby";
        ((1MVu) r1).LJJLIIIJILLIZJL = str;
        r1.LJJIL(aweme);
        r1.LLIIJI = str2;
        Object objLIZIZ = r2.LIZIZ(aweme, r1);
        0ANz.LIZIZ(objLIZIZ, aweme, (Fragment) null);
        08Sg r22 = (08Sg) objLIZIZ;
        r22.LIZLLL(LJ(zLJII, zLJI), "is_distance_shown");
        r22.LIZLLL(LJFF(aweme) ? 1 : 0, "is_poi_anchor_shown");
        r22.LJIILJJIL();
    }

    public static void LJIIL(Integer num, Long l, String str) {
        063X r3 = new 063X();
        063z r2 = 063x.LIZ;
        r3.LJI("page_name", "nearby", r2);
        r3.LJI("scene", str, r2);
        r3.LJ(l, "page");
        r3.LJ(num, "count");
        047M.LJIIZILJ("local_service_show_dual_ball", r3.LIZ);
    }

    public static void LJIILIIL(Integer num, Long l, String str) {
        063X r3 = new 063X();
        063z r2 = 063x.LIZ;
        r3.LJI("page_name", "nearby", r2);
        r3.LJI("scene", str, r2);
        r3.LJI("request_method", "load_more", r2);
        r3.LJ(l, "page");
        r3.LJ(num, "count");
        047M.LJIIZILJ("local_service_try_to_request", r3.LIZ);
    }

    public static void LJIILJJIL(String str) {
        int size = Intrinsics.LJI(str, "empty_page") ? 0 : LIZJ.size();
        063X r3 = new 063X();
        r3.LIZJ(size, "num_video_shown");
        063z r2 = 063x.LIZ;
        r3.LJI("enter_from", "homepage_nearby", r2);
        r3.LJI("enable_location", C0BVB.LIZ(), r2);
        r3.LJI("nearby_tab_city_id", C0BVB.LIZIZ(), r2);
        r3.LJI("type", str, r2);
        C0CRS.LIZIZ("finish_play_guide_show", r3.LIZ, null);
    }

    public final synchronized void LJIIIIZZ(String str) {
        String strLIZIZ = C0BVB.LIZIZ();
        if (!Intrinsics.LJI(LIZIZ, strLIZIZ)) {
            LIZJ.clear();
            LIZIZ = strLIZIZ;
        }
        LIZJ.add(str);
    }
}
