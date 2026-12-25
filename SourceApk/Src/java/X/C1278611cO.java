package X;

import android.os.SystemClock;
import com.ss.android.ugc.aweme.poi.leaderboard.map.data.model.LeaderboardMapBasicInfo;
import com.ss.android.ugc.aweme.poi.leaderboard.map.data.model.LeaderboardMapMetroArea;
import com.ss.android.ugc.aweme.poi.leaderboard.map.data.model.LeaderboardMapPoiItem;
import com.ss.android.ugc.aweme.poi.leaderboard.map.data.model.LeaderboardMapTheme;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.11cO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1278611cO {
    public static final C1280811ck LJIIZILJ = new C1280811ck();
    public static final Set<String> LJIJ = 03BU.LJLZ(new String[]{"query_params", "filter_params", "track_params", "dynamic_map_params", "source_btm_token", "source_list_params", "can_use_map", "content", "share_info", "latitude", "longitude", "lat", "lng", "lon", "encrypted_lat", "encrypted_lng", "gps_latitude", "gps_longitude", "encrypted_latitude", "encrypted_longitude", "gps_lat", "gps_lng", "poi_latitude", "poi_longitude"});
    public C1278911cR LIZ;
    public LeaderboardMapBasicInfo LIZIZ;
    public boolean LIZJ;
    public boolean LJFF;
    public boolean LJI;
    public boolean LJII;
    public boolean LJIIIIZZ;
    public Long LJIIIZ;
    public long LJIIJ;
    public final 03gj LJIILL;
    public final 03gj LJIILLIIL;
    public Map<String, ? extends Object> LIZLLL = 02y9.LJII();
    public long LJ = Long.MIN_VALUE;
    public final LinkedHashSet<String> LJIIJJI = new LinkedHashSet<>();
    public final LinkedHashSet<String> LJIIL = new LinkedHashSet<>();
    public final LinkedHashSet<String> LJIILIIL = new LinkedHashSet<>();
    public final ArrayList<C1278511cN> LJIILJJIL = new ArrayList<>();

    public C1278611cO() {
        03gj r0 = 03gi.LIZ(0L);
        this.LJIILL = r0;
        this.LJIILLIIL = r0;
    }

    public static Map LJIIIIZZ() {
        return 02y9.LJIIJJI(new Pair[]{new Pair("current_page", "ttls_picks_map_page"), new Pair("ttls_btn_name", "share")});
    }

    public final void LIZ(LeaderboardMapPoiItem leaderboardMapPoiItem, String str) {
        LIZIZ("discovery_map_action", 02y9.LJIIZILJ(LJFF(leaderboardMapPoiItem), new Pair("action_type", str)));
    }

    public final void LIZIZ(String str, Map<String, ? extends Object> map) {
        if (this.LJII || this.LIZ == null) {
            return;
        }
        this.LJIILJJIL.add(new C1278511cN(str, 02y9.LJIJJLI(map), null, null));
        03gj r4 = this.LJIILL;
        r4.setValue(Long.valueOf(((Number) r4.getValue()).longValue() + 1));
    }

    public final void LIZJ() {
        if (this.LJII) {
            return;
        }
        LJI();
        LJII("page_leave");
        this.LJII = true;
    }

    public final void LIZLLL(long j, EnumC1280911cl enumC1280911cl, C1278711cP c1278711cP) {
        if (this.LJII) {
            return;
        }
        if (c1278711cP != null) {
            this.LIZIZ = c1278711cP.basicInfo;
            this.LIZJ = true;
            this.LJ = j;
            if (enumC1280911cl != EnumC1280911cl.INITIAL) {
                this.LJIIJJI.clear();
                this.LJIIL.clear();
                this.LJIILIIL.clear();
            }
        }
        if (this.LJFF) {
            if (c1278711cP == null) {
                return;
            }
        } else {
            if (c1278711cP == null) {
                return;
            }
            if (!c1278711cP.itemList.isEmpty()) {
                this.LJFF = true;
                LIZIZ("ttls_poi_picks_map_page_show", LJFF(null));
            }
        }
        if (enumC1280911cl != EnumC1280911cl.INITIAL) {
            Map<String, Object> mapLJFF = LJFF(null);
            Pair[] pairArr = new Pair[2];
            int i = C1278811cQ.LIZ[enumC1280911cl.ordinal()];
            pairArr[0] = new Pair("action_type", i != 1 ? i != 2 ? "filter_apply" : "move_map" : "click_arrow");
            pairArr[1] = new Pair("recall_poi_number", Integer.valueOf(c1278711cP.itemList.size()));
            LIZIZ("ttls_map_action_result", 02y9.LJIILLIIL(mapLJFF, 02y9.LJIIJJI(pairArr)));
        }
    }

    public final void LJ(String str) {
        LIZIZ("ttls_operation_on_poi", 02y9.LJIIJJI(new Pair[]{new Pair("current_page", "ttls_picks_map_page"), new Pair("ttls_module_name", "region_discovery"), new Pair("operation_type", str)}));
    }

    public final Map<String, Object> LJFF(LeaderboardMapPoiItem leaderboardMapPoiItem) {
        Map<String, Object> mapLJII;
        List<LeaderboardMapTheme> list;
        String str;
        LeaderboardMapMetroArea leaderboardMapMetroArea;
        String str2;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        C1280811ck c1280811ck = LJIIZILJ;
        C1278911cR c1278911cR = this.LIZ;
        Object obj = null;
        if (c1278911cR == null || (mapLJII = c1278911cR.LIZIZ) == null) {
            mapLJII = 02y9.LJII();
        }
        c1280811ck.getClass();
        linkedHashMap.putAll(C1280811ck.LJFF(mapLJII));
        if (leaderboardMapPoiItem != null) {
            String str3 = leaderboardMapPoiItem.poiId;
            if (str3 == null) {
                str3 = "";
            }
            linkedHashMap.put("target_poi_id", str3);
            String str4 = leaderboardMapPoiItem.collectInfo;
            linkedHashMap.put("target_collect_info", str4 != null ? str4 : "");
            Object obj2 = C1280811ck.LIZ(leaderboardMapPoiItem.collectInfo).get("local_service_key_category");
            if (obj2 != null) {
                linkedHashMap.put("target_local_service_key_category", obj2);
            }
            String str5 = leaderboardMapPoiItem.ttlsErrorReason;
            if (str5 != null) {
                linkedHashMap.put("ttls_error_reason", str5);
            }
        }
        LeaderboardMapBasicInfo leaderboardMapBasicInfo = this.LIZIZ;
        if (leaderboardMapBasicInfo != null && (leaderboardMapMetroArea = leaderboardMapBasicInfo.currentMetroArea) != null && (str2 = leaderboardMapMetroArea.metroAreaNameEn) != null) {
            linkedHashMap.put("metro_area_name", str2);
        }
        if (!this.LIZLLL.isEmpty()) {
            linkedHashMap.putAll(this.LIZLLL);
        } else if (this.LIZJ) {
            linkedHashMap.put("category_theme_id", "must_eat_ranking");
            LeaderboardMapBasicInfo leaderboardMapBasicInfo2 = this.LIZIZ;
            if (leaderboardMapBasicInfo2 != null && (list = leaderboardMapBasicInfo2.themeList) != null) {
                Iterator<T> it2 = list.iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        break;
                    }
                    Object next = it2.next();
                    Long l = ((LeaderboardMapTheme) next).themeId;
                    LeaderboardMapBasicInfo leaderboardMapBasicInfo3 = this.LIZIZ;
                    if (Intrinsics.LJI(l, leaderboardMapBasicInfo3 != null ? leaderboardMapBasicInfo3.currentThemeId : null)) {
                        obj = next;
                        break;
                    }
                }
                LeaderboardMapTheme leaderboardMapTheme = (LeaderboardMapTheme) obj;
                if (leaderboardMapTheme != null && (str = leaderboardMapTheme.themeNameEn) != null) {
                    linkedHashMap.put("picks_page_sub_category", str);
                    return linkedHashMap;
                }
            }
        }
        return linkedHashMap;
    }

    public final void LJI() {
        Long l = this.LJIIIZ;
        if (l != null) {
            long jLongValue = l.longValue();
            long j = this.LJIIJ;
            long jElapsedRealtime = SystemClock.elapsedRealtime() - jLongValue;
            if (jElapsedRealtime < 0) {
                jElapsedRealtime = 0;
            }
            this.LJIIJ = j + jElapsedRealtime;
        }
        this.LJIIIZ = null;
        this.LJIIIIZZ = false;
    }

    public final void LJII(String str) {
        if (this.LJIIJ <= 0 || this.LJII) {
            return;
        }
        LIZIZ("ttls_poi_page_stay_time", 02y9.LJIILLIIL(LJFF(null), 02y9.LJIIJJI(new Pair[]{new Pair("current_page", "ttls_picks_map_page"), new Pair("duration", String.valueOf(this.LJIIJ)), new Pair("stay_time_source", str)})));
        this.LJIIJ = 0L;
    }
}
