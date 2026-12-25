package X;

import com.google.gson.k;
import com.google.gson.n;
import com.google.gson.q;
import com.ss.android.ugc.aweme.slash.data.Node;
import com.ss.android.ugc.aweme.slash.data.SlashPage;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0S5k, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C174220S5k {
    public static final Map<String, Long> LIZ = new LinkedHashMap();
    public static final 02zH LIZIZ = 02zF.LIZJ(new 11Gc());

    public static String LIZ(SlashPage slashPage) {
        Map<String, Node> nodes;
        k kVarLJJIIJ;
        String strLJIJJ;
        if (slashPage != null && (nodes = slashPage.getNodes()) != null) {
            Iterator<Node> it = nodes.values().iterator();
            while (it.hasNext()) {
                n nVar = it.next().data;
                if (nVar != null && (kVarLJJIIJ = nVar.LJJIIJ("collect_info")) != null) {
                    String strLJI = LJI(((kVarLJJIIJ instanceof q) && (kVarLJJIIJ.LJIILLIIL().LL instanceof String) && (strLJIJJ = kVarLJJIIJ.LJIJJ()) != null) ? 09hP.LJIIL(strLJIJJ) : null);
                    if (strLJI != null) {
                        return strLJI;
                    }
                }
            }
        }
        return null;
    }

    public static boolean LIZIZ() {
        return ((Boolean) LIZIZ.getValue()).booleanValue();
    }

    public static void LIZJ(boolean z, long j, int i, String str, String str2, String str3, int i2) {
        String str4 = str;
        int i3 = i;
        if ((i2 & 4) != 0) {
            i3 = 0;
        }
        if ((i2 & 8) != 0) {
            str4 = "";
        }
        LJII("preload_network_end", new C175720SBe(i3, str4, j, str2, str3, z));
    }

    public static void LIZLLL(String str, String str2, List list, List list2) {
        if (LIZIZ()) {
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            linkedHashMap.put("poi_id", str);
            linkedHashMap.put("action_type", "ttls_rd_poi_detail_cache_diff");
            linkedHashMap.put("instance_id", str2);
            linkedHashMap.put("same", list.toString());
            linkedHashMap.put("diff", list2.toString());
            linkedHashMap.put("has_diff", ((ArrayList) list2).isEmpty() ? PlayableEtAttribution.NO_SOURCE_ID : "1");
            C0CRS.LIZIZ("ttls_rd_poi_detail_cache_track", linkedHashMap, null);
        }
    }

    public static void LJ(String str, String str2, String str3, String str4) {
        if (LIZIZ()) {
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            linkedHashMap.put("poi_id", str);
            linkedHashMap.put("action_type", "ttls_rd_poi_detail_cache_read");
            Long l = (Long) ((LinkedHashMap) LIZ).get(str);
            if (l != null) {
                l.longValue();
                linkedHashMap.put("is_first_enter", PlayableEtAttribution.NO_SOURCE_ID);
                linkedHashMap.put("time_gap", String.valueOf(System.currentTimeMillis() - l.longValue()));
            } else {
                linkedHashMap.put("is_first_enter", "1");
            }
            linkedHashMap.put("cache_type", str2);
            if (str3 != null) {
                linkedHashMap.put("cached_instance_ids", str3);
            }
            String strLJI = LJI(str4);
            if (strLJI != null) {
                linkedHashMap.put("industry", strLJI);
            }
            C0CRS.LIZIZ("ttls_rd_poi_detail_cache_track", linkedHashMap, null);
        }
    }

    public static void LJFF(String str, EnumC137500Qk8 enumC137500Qk8, String str2) {
        if (LIZIZ()) {
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            linkedHashMap.put("cache_type", enumC137500Qk8.toString());
            linkedHashMap.put("action_type", "ttls_rd_poi_detail_cache_save");
            linkedHashMap.put("poi_id", str);
            String strLJI = LJI(str2);
            if (strLJI != null) {
                linkedHashMap.put("industry", strLJI);
            }
            C0CRS.LIZIZ("ttls_rd_poi_detail_cache_track", linkedHashMap, null);
        }
    }

    public static String LJI(String str) {
        if (str == null || !(!c0.LJJJJJ(str)) || Intrinsics.LJI(str, "null")) {
            return null;
        }
        return str;
    }

    public static void LJII(String str, Function1 function1) {
        if (LIZIZ()) {
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            linkedHashMap.put("action_type", "log_preload_step");
            linkedHashMap.put("step_name", str);
            linkedHashMap.put(str, String.valueOf(System.currentTimeMillis()));
            function1.invoke(linkedHashMap);
            C0CRS.LIZIZ("ttls_rd_poi_detail_cache_track", linkedHashMap, null);
        }
    }
}
