package X;

import com.bytedance.android.livesdk.livesetting.broadcast.LiveAdaptiveLoadingParamsSetting;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveBroadcastEffectManagerOpt;
import java.util.HashMap;
import java.util.Map;
import kotlin.text.w;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0fyT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C103440fyT {
    public static 07M5 LIZ;
    public static long LIZIZ;
    public static String LIZJ = "default";
    public static volatile Map<String, ? extends Object> LIZLLL = 02y9.LJII();
    public static 0qy9 LJ;

    public static boolean LIZ() {
        boolean z = 0T89.LIZ;
        return 0T89.LIZ() < LiveBroadcastEffectManagerOpt.preloadSize(LiveAdaptiveLoadingParamsSetting.effectPreloadDefault()) || !0T89.LJFF() || !0T89.LJIIIIZZ() || !0T89.LJI() || 0T89.LIZIZ() > 0 || 0T89.LIZJ() > 0 || !0T89.LJII() || 0T89.LJIIIZ();
    }

    public static void LIZIZ(HashMap map) {
        Long lLJIILIIL;
        Long lLJIILIIL2;
        String str;
        boolean z = 0T89.LIZ;
        int iLIZJ = LIZJ(LiveBroadcastEffectManagerOpt.preloadSize(LiveAdaptiveLoadingParamsSetting.effectPreloadDefault()), map.get("effect_preload_count"));
        boolean z2 = LIZJ(1, map.get("recommend_sticker_preload")) == 1;
        boolean z3 = LIZJ(1, map.get("filter_manager_pre_init")) == 1;
        boolean z4 = LIZJ(1, map.get("filter_neighbor_prefetch")) == 1;
        boolean z5 = LIZJ(1, map.get("mid_banner_show")) == 1;
        boolean z6 = LIZJ(1, map.get("top_banner_show")) == 1;
        Object obj = map.get("mid_banner_delay_ms");
        long jLongValue = 0;
        long jLongValue2 = obj instanceof Number ? ((Number) obj).longValue() : (!(obj instanceof String) || (lLJIILIIL = 02xx.LJIILIIL((String) obj)) == null) ? 0L : lLJIILIIL.longValue();
        Object obj2 = map.get("top_banner_delay_ms");
        if (obj2 instanceof Number) {
            jLongValue = ((Number) obj2).longValue();
        } else if ((obj2 instanceof String) && (lLJIILIIL2 = 02xx.LJIILIIL((String) obj2)) != null) {
            jLongValue = lLJIILIIL2.longValue();
        }
        boolean z7 = LIZJ(1, map.get("live_center_preload")) == 1;
        boolean z8 = LIZJ(0, map.get("live_center_release")) == 1;
        long jMaxBannerDelayMs = LiveAdaptiveLoadingParamsSetting.maxBannerDelayMs();
        0T89.LIZIZ = iLIZJ < 0 ? 0 : iLIZJ;
        0T89.LIZJ = z2;
        0T89.LIZLLL = z3;
        0T89.LJ = z4;
        0T89.LJFF = z5;
        0T89.LJI = z6;
        0T89.LJII = 03K8.LJII(jLongValue2, 0L, jMaxBannerDelayMs);
        0T89.LJIIIIZZ = 03K8.LJII(jLongValue, 0L, jMaxBannerDelayMs);
        0T89.LJIIIZ = z7;
        0T89.LJIIJ = z8;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("update effectPreload=");
        sbLIZ.append(iLIZJ);
        sbLIZ.append(" sticker=");
        sbLIZ.append(z2);
        sbLIZ.append(" filterInit=");
        sbLIZ.append(z3);
        sbLIZ.append(" filterPrefetch=");
        sbLIZ.append(z4);
        sbLIZ.append(" midShow=");
        sbLIZ.append(z5);
        sbLIZ.append(" topShow=");
        sbLIZ.append(z6);
        sbLIZ.append(" midDelay=");
        sbLIZ.append(jLongValue2);
        sbLIZ.append(" topDelay=");
        sbLIZ.append(jLongValue);
        sbLIZ.append(" liveCenterPreload=");
        sbLIZ.append(z7);
        sbLIZ.append(" liveCenterRelease=");
        sbLIZ.append(z8);
        06Q7.LIZIZ("AdaptiveLoading", 02y4.LIZIZ(sbLIZ));
        try {
            04ex r6 = new 04ex();
            for (Map.Entry entry : map.entrySet()) {
                Object key = entry.getKey();
                Object value = entry.getValue();
                if (r6.size() >= 32) {
                    break;
                }
                if ((key instanceof String) && (str = (String) key) != null && w.LJJIIZ(str, "_d_", false) && value != null) {
                    r6.put(str, value);
                }
            }
            LIZLLL = 02y8.LIZIZ(r6);
        } catch (Throwable th) {
            06Q7.LJFF("AdaptiveLoading", "collect feature params failed", th);
            LIZLLL = 02y9.LJII();
        }
    }

    public static int LIZJ(int i, Object obj) {
        Integer numLJIIJJI;
        return obj instanceof Number ? ((Number) obj).intValue() : (!(obj instanceof String) || (numLJIIJJI = 02xx.LJIIJJI((String) obj)) == null) ? i : numLJIIJJI.intValue();
    }

    public static void LIZLLL(int i, String str, long j, String str2) {
        try {
            boolean z = 0T89.LIZ;
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("source", str);
            jSONObject.put("effect_preload_count", 0T89.LIZ());
            jSONObject.put("filter_pre_init", 0T89.LJFF() ? 1 : 0);
            jSONObject.put("filter_prefetch", 0T89.LJI() ? 1 : 0);
            jSONObject.put("sticker_preload", 0T89.LJIIIIZZ() ? 1 : 0);
            jSONObject.put("mid_banner_delay_ms", 0T89.LIZIZ());
            jSONObject.put("top_banner_delay_ms", 0T89.LIZJ());
            jSONObject.put("live_center_preload", 0T89.LJII() ? 1 : 0);
            jSONObject.put("live_center_release", 0T89.LJIIIZ() ? 1 : 0);
            jSONObject.put("is_degraded", LIZ() ? 1 : 0);
            if (str2 != null) {
                jSONObject.put("error", str2);
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("slardar:adaptive_loading_init status=");
            sbLIZ.append(i);
            sbLIZ.append(" cost=");
            sbLIZ.append(j);
            sbLIZ.append(" source=");
            sbLIZ.append(str);
            06Q7.LIZIZ("AdaptiveLoading", 02y4.LIZIZ(sbLIZ));
            C0H50.LJIIJ(i, j, "adaptive_loading_init", jSONObject);
        } catch (Throwable unused) {
        }
    }

    public static void LJ(HashMap map) throws JSONException {
        try {
            JSONObject jSONObject = new JSONObject(map);
            jSONObject.put("_cache_ts", System.currentTimeMillis());
            String strI3 = 00fM.I3(jSONObject);
            0AFA<String> r0 = InterfaceC32090HDk.gb;
            r0.LJFF(strI3);
            r0.LIZJ();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("saveCachedResult: ");
            sbLIZ.append(strI3);
            06Q7.LIZIZ("AdaptiveLoading", 02y4.LIZIZ(sbLIZ));
        } catch (Exception e) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("saveCachedResult error: ");
            sbLIZ2.append(e.getMessage());
            06Q7.LIZIZ("AdaptiveLoading", 02y4.LIZIZ(sbLIZ2));
        }
    }
}
