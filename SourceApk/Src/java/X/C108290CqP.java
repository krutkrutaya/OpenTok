package X;

import android.util.Pair;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.Gson;
import com.google.gson.k;
import com.google.gson.n;
import com.google.gson.p;
import com.ss.android.ugc.aweme.ad.preload.IAdLandPagePreloadService;
import com.ss.android.ugc.aweme.ad.preload.settings.LandPageGeckoOptimizeStrategyModel;
import com.ss.android.ugc.aweme.ad.settings.PrefetchHtmlStrategyModel;
import com.ss.android.ugc.aweme.commercialize.model.NativeSiteConfig;
import com.ss.android.ugc.aweme.ecommerce.ug.vsa.service.IEcUgVSAService;
import com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.feed.model.HtmlPreCache;
import com.ss.android.ugc.aweme.feed.model.LandingPageConfig;
import com.ss.android.ugc.aweme.feed.model.WikipediaExtra;
import com.ss.android.ugc.aweme.feed.model.ad.FeatureCenterModel;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.realtime.ICommerceLandPageRealtimeResourceModule;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0CqP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C108290CqP {
    public static final C108290CqP LIZ = new C108290CqP();
    public static final AtomicBoolean LIZIZ = new AtomicBoolean(false);
    public static final 02zH LIZJ = 02zF.LIZJ(new C108800CrE());
    public static final 02zH LIZLLL = 02zF.LIZJ(new C108840CrI());
    public static final ConcurrentHashMap<String, 0Ia7> LJ = new ConcurrentHashMap<>();
    public static final List<String> LJFF = Collections.synchronizedList(new ArrayList());
    public static final 03nz<0HEb> LJI;

    static {
        new HashMap();
        LJI = new 03nz<>();
    }

    public static void LIZ(Aweme aweme, List list) {
        List anchors;
        List list2;
        WikipediaExtra wikipediaExtra;
        Integer status;
        if (aweme == null || (anchors = aweme.getAnchors()) == null) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : anchors) {
            AnchorCommonStruct anchorCommonStruct = (AnchorCommonStruct) obj;
            try {
                wikipediaExtra = (WikipediaExtra) new Gson().LJI(anchorCommonStruct.getExtra(), WikipediaExtra.class);
            } catch (Exception unused) {
                if (!03Tx.LIZ(anchorCommonStruct.getSchema()) || !03Tx.LIZ(anchorCommonStruct.getKeyword()) || anchorCommonStruct.getGeneralType() != 1) {
                }
            }
            if (03Tx.LIZ(anchorCommonStruct.getSchema()) && 03Tx.LIZ(anchorCommonStruct.getKeyword()) && anchorCommonStruct.getGeneralType() == 1 && (wikipediaExtra == null || (status = wikipediaExtra.getStatus()) == null || status.intValue() != 2)) {
                arrayList.add(obj);
            }
        }
        if (arrayList.isEmpty()) {
            return;
        }
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            AnchorCommonStruct anchorCommonStruct2 = (AnchorCommonStruct) it.next();
            String extra = anchorCommonStruct2.getExtra();
            if (extra != null && extra.length() != 0) {
                k kVar = GsonProtectorUtils.parse(new p(), anchorCommonStruct2.getExtra());
                if (!(kVar instanceof n)) {
                    return;
                }
                n nVarLJIILL = kVar.LJIILL();
                Boolean bool = (Boolean) GsonProtectorUtils.fromJson(new Gson(), nVarLJIILL.LJJIIJ("is_schema_lynx"), new 0Hxt().getType());
                if (bool != null && bool.booleanValue() && (list2 = (List) GsonProtectorUtils.fromJson(new Gson(), nVarLJIILL.LJJIIJ("gecko_channel"), new 0V9e().getType())) != null && !list2.isEmpty()) {
                    ((ArrayList) list).addAll(list2);
                }
            }
        }
    }

    public static void LIZIZ(Map map, C1FJR c1fjr, Long l) {
        HashMap map2;
        if (c1fjr == null) {
            return;
        }
        synchronized (C1FJQ.LIZ) {
            if (c1fjr.LJI == null || !(l == null || Intrinsics.LJI(l, c1fjr.LJIIIZ))) {
                map2 = null;
            } else {
                map2 = new HashMap();
                map2.put("gecko_priority_enabled", 1);
                map2.put("gecko_skip_thread_pool", 1);
                map2.put("gecko_first_feed_deferred", Integer.valueOf(c1fjr.LJIIIIZZ ? 1 : 0));
                map2.put("gecko_state", Integer.valueOf(c1fjr.LJIIJ));
                Long l2 = c1fjr.LIZLLL;
                if (l2 != null) {
                    map2.put("gecko_dispatch_wait_ms", Long.valueOf(l2.longValue() - c1fjr.LIZJ));
                }
                Long l3 = c1fjr.LJ;
                if (l3 != null) {
                    long jLongValue = l3.longValue();
                    Long l4 = c1fjr.LJFF;
                    if (l4 != null) {
                        map2.put("gecko_first_feed_wait_ms", Long.valueOf(l4.longValue() - jLongValue));
                    }
                }
                Long l5 = c1fjr.LJII;
                if (l5 != null) {
                    long jLongValue2 = l5.longValue();
                    Long l6 = c1fjr.LJI;
                    if (l6 != null) {
                        map2.put("gecko_query_ms", Long.valueOf(jLongValue2 - l6.longValue()));
                    }
                }
            }
        }
        if (map2 != null) {
            ((HashMap) map).putAll(map2);
        }
    }

    public static final int LIZJ(String str, String str2) {
        IAdLandPagePreloadService iAdLandPagePreloadService = (IAdLandPagePreloadService) ServiceManager.get().getService(IAdLandPagePreloadService.class);
        if (iAdLandPagePreloadService == null) {
            return 0;
        }
        0DgT.LIZ.getClass();
        if (0Dgc.LIZIZ() == null) {
            return 0;
        }
        if (052H.LIZIZ(iAdLandPagePreloadService.A0(str2 == null ? "" : str2), str)) {
            return 1atL.LJFF(0Dgc.LIZ() != null ? 0OHm.LJI(str, str2) : null) != null ? 2 : -2;
        }
        return 0;
    }

    public static final void LIZLLL() {
        LJI.onNext(0qCB.LIZ);
    }

    public static void LJ(C1FJR c1fjr, String str, Exception exc) throws Exception {
        C1FJQ.LIZ(c1fjr);
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Gecko preload task failed, aid=");
        sbLIZ.append(str);
        sbLIZ.append(", channel=");
        sbLIZ.append(c1fjr.LIZ);
        06BL.LIZIZ("PreloadAdWebHelper", C753602y4.LIZIZ(sbLIZ), exc);
        if (exc instanceof CancellationException) {
            throw exc;
        }
        if (exc instanceof InterruptedException) {
            C128000fM.t3().interrupt();
        }
    }

    public static final boolean LJFF(String str) {
        boolean zContains = false;
        if (str == null) {
            return false;
        }
        try {
            zContains = LJFF.contains(str);
            return zContains;
        } catch (Throwable th) {
            03yQ.LJFF(th, "PreloadAdWebHelper-isResourceReady");
            return zContains;
        }
    }

    public static final 04mt LJI() {
        return LJI.LJJJI(0qCA.LL).LJJIIJ();
    }

    public static final void LJII(Throwable th, String str) {
        String message;
        if (str != null && ((List) LIZJ.getValue()).contains(str)) {
            HashMap map = new HashMap();
            map.put("active_status", 0);
            map.put("channel", str);
            if (th == null || (message = th.getMessage()) == null) {
                message = "";
            }
            map.put("fail_reason", message);
            0KCY r0 = 0KCX.LIZ();
            r0.LIZ = "draw_ad";
            r0.LIZIZ = "active_finish";
            r0.LJIIIIZZ();
            r0.LIZ(map);
            r0.LJ();
            r0.LJIIIZ();
            05hD r2 = 05h4.LJ("draw_ad", "active_finish", PlayableEtAttribution.NO_SOURCE_ID, (String) null, (String) null);
            r2.LIZJ("debug", "ad_event_type");
            r2.LIZJ("card_common", "refer");
            r2.LIZ(map);
            r2.LJIIIZ();
            LJ.remove(str);
        }
    }

    public static final void LJIIIIZZ(String str) {
        if (str == null) {
            return;
        }
        LJIL(str);
        if (((List) LIZJ.getValue()).contains(str)) {
            HashMap map = new HashMap();
            map.put("active_status", 1);
            map.put("channel", str);
            0KCY r0 = 0KCX.LIZ();
            r0.LIZ = "draw_ad";
            r0.LIZIZ = "active_finish";
            r0.LJIIIIZZ();
            r0.LIZ(map);
            r0.LJ();
            r0.LJIIIZ();
            05hD r2 = 05h4.LJ("draw_ad", "active_finish", PlayableEtAttribution.NO_SOURCE_ID, (String) null, (String) null);
            r2.LIZJ("debug", "ad_event_type");
            r2.LIZJ("card_common", "refer");
            r2.LIZ(map);
            r2.LJIIIZ();
            LJ.remove(str);
        }
    }

    public static void LJIIIZ(List list, boolean z, 0H4o r9, 0Ia7 r10, C1FJR c1fjr) {
        0Ia7 r3;
        if (list == null || list.isEmpty()) {
            return;
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            Pair pair = (Pair) it.next();
            if (r10 == null) {
                r3 = LJ.get(pair.first);
                if (r3 != null) {
                }
            } else {
                r3 = r10;
            }
            HashMap map = new HashMap();
            map.put("channel_name", pair.first);
            IAdLandPagePreloadService iAdLandPagePreloadService = (IAdLandPagePreloadService) ServiceManager.get().getService(IAdLandPagePreloadService.class);
            int i = 2;
            if (iAdLandPagePreloadService != null) {
                iAdLandPagePreloadService.k0();
                map.put("landing_type", 2);
            }
            C108290CqP c108290CqP = LIZ;
            long jLongValue = ((Number) pair.second).longValue();
            c108290CqP.getClass();
            if (z) {
                i = 1;
            } else if (jLongValue == 0) {
                i = 0;
            }
            map.put("response_status", Integer.valueOf(i));
            LIZIZ(map, c1fjr, null);
            0KCY r6 = 0KCX.LIZ();
            r6.LIZIZ = "ad_landing_channel_query";
            r6.LIZ = "ad_wap_stat";
            r6.LIZLLL(Long.valueOf(r3.LIZ));
            r6.LJI(r3.LIZIZ);
            r6.LIZ(map);
            r6.LJ();
            r6.LJIIIZ();
            05hD r2 = 05h4.LJ("ad_wap_stat", "ad_landing_channel_query", String.valueOf(r3.LIZ), r3.LIZIZ, (String) null);
            r2.LIZJ("debug", "ad_event_type");
            r2.LIZ(map);
            r2.LJIIIZ();
            if (r9 != null) {
                String str = r3.LIZLLL;
                if (!((LandPageGeckoOptimizeStrategyModel) 0DeH.LIZIZ.getValue()).enablePauseAndResumeTask || str == null || str.length() == 0 || !0Dic.LIZJ.containsKey(str)) {
                    return;
                }
                0Dic.LIZLLL.put(str, r9);
                return;
            }
            return;
        }
    }

    public static final void LJIIJ(long j, long j2, String str, Throwable th) {
        LJIIJJI(j, str, j2, th, null, null);
    }

    public static void LJIIJJI(long j, String str, long j2, Throwable th, 0Ia7 r21, C1FJR c1fjr) {
        0Ia7 r3;
        String message;
        String message2;
        if (str == null) {
            return;
        }
        String str2 = "";
        if (((List) LIZJ.getValue()).contains(str)) {
            ConcurrentHashMap<String, 0Ia7> concurrentHashMap = LJ;
            0Ia7 r0 = concurrentHashMap.get(str);
            if (r0 == null) {
                return;
            }
            HashMap map = new HashMap();
            map.put("download_status", 0);
            map.put("is_diff", Integer.valueOf(r0.LJFF));
            map.put("download_duration", Long.valueOf(System.currentTimeMillis() - r0.LJ));
            map.put("download_size", Long.valueOf(j2));
            map.put("package_id", Long.valueOf(j));
            map.put("channel", str);
            if (th != null && (message2 = th.getMessage()) != null) {
                str2 = message2;
            }
            map.put("fail_reason", str2);
            0KCY r02 = 0KCX.LIZ();
            r02.LIZ = "draw_ad";
            r02.LIZIZ = "download_finish";
            r02.LJIIIIZZ();
            r02.LIZ(map);
            r02.LJ();
            r02.LJIIIZ();
            05hD r5 = 05h4.LJ("draw_ad", "download_finish", PlayableEtAttribution.NO_SOURCE_ID, (String) null, (String) null);
            r5.LIZJ("debug", "ad_event_type");
            r5.LIZJ("card_common", "refer");
            r5.LIZ(map);
            r5.LJIIIZ();
            concurrentHashMap.remove(str);
            return;
        }
        if (r21 == null) {
            r3 = LJ.get(str);
            if (r3 == null) {
                return;
            }
        } else {
            r3 = r21;
        }
        HashMap map2 = new HashMap();
        map2.put("download_status", 0);
        map2.put("is_diff", Integer.valueOf(r3.LJFF));
        map2.put("channel_name", str);
        IAdLandPagePreloadService iAdLandPagePreloadService = (IAdLandPagePreloadService) ServiceManager.get().getService(IAdLandPagePreloadService.class);
        if (iAdLandPagePreloadService != null) {
            iAdLandPagePreloadService.k0();
            map2.put("landing_type", 2);
        }
        map2.put("download_duration", Long.valueOf(System.currentTimeMillis() - r3.LJ));
        map2.put("download_size", Long.valueOf(j2));
        if (th != null && (message = th.getMessage()) != null) {
            str2 = message;
        }
        map2.put("download_fail_reason", str2);
        map2.put("package_id", Long.valueOf(j));
        C108290CqP c108290CqP = LIZ;
        Long lValueOf = Long.valueOf(j);
        c108290CqP.getClass();
        LIZIZ(map2, c1fjr, lValueOf);
        0KCY r11 = 0KCX.LIZ();
        r11.LIZIZ = "ad_landing_channel_download_finish";
        r11.LIZ = "ad_wap_stat";
        r11.LIZLLL(Long.valueOf(r3.LIZ));
        r11.LJI(r3.LIZIZ);
        r11.LIZ(map2);
        r11.LJ();
        r11.LJIIIZ();
        05hD r03 = 05h4.LJ("ad_wap_stat", "ad_landing_channel_download_finish", String.valueOf(r3.LIZ), r3.LIZIZ, (String) null);
        r03.LIZJ("debug", "ad_event_type");
        r03.LIZ(map2);
        r03.LJIIIZ();
        0Dic.LJ(r3.LIZLLL);
        if (r21 == null) {
            LJ.remove(str);
        } else {
            LJ.remove(str, r21);
        }
    }

    public static final void LJIIL(long j, long j2, String str) {
        LJIILIIL(j, str, j2, null, null);
    }

    public static void LJIILIIL(long j, String str, long j2, 0Ia7 r19, C1FJR c1fjr) {
        0Ia7 r3;
        if (str == null) {
            return;
        }
        if (((List) LIZJ.getValue()).contains(str)) {
            ConcurrentHashMap<String, 0Ia7> concurrentHashMap = LJ;
            0Ia7 r2 = concurrentHashMap.get(str);
            if (r2 == null) {
                return;
            }
            HashMap map = new HashMap();
            map.put("download_status", 1);
            map.put("is_diff", Integer.valueOf(r2.LJFF));
            map.put("download_duration", Long.valueOf(System.currentTimeMillis() - r2.LJ));
            map.put("download_size", Long.valueOf(j2));
            map.put("package_id", Long.valueOf(j));
            map.put("channel", str);
            0KCY r0 = 0KCX.LIZ();
            r0.LIZ = "draw_ad";
            r0.LIZIZ = "download_finish";
            r0.LJIIIIZZ();
            r0.LIZ(map);
            r0.LJ();
            r0.LJIIIZ();
            05hD r22 = 05h4.LJ("draw_ad", "download_finish", PlayableEtAttribution.NO_SOURCE_ID, (String) null, (String) null);
            r22.LIZJ("debug", "ad_event_type");
            r22.LIZJ("card_common", "refer");
            r22.LIZ(map);
            r22.LJIIIZ();
            concurrentHashMap.remove(str);
            return;
        }
        if (r19 == null) {
            r3 = LJ.get(str);
            if (r3 == null) {
                return;
            }
        } else {
            r3 = r19;
        }
        HashMap map2 = new HashMap();
        map2.put("download_status", 1);
        map2.put("is_diff", Integer.valueOf(r3.LJFF));
        map2.put("channel_name", str);
        IAdLandPagePreloadService iAdLandPagePreloadService = (IAdLandPagePreloadService) ServiceManager.get().getService(IAdLandPagePreloadService.class);
        if (iAdLandPagePreloadService != null) {
            iAdLandPagePreloadService.k0();
            map2.put("landing_type", 2);
        }
        map2.put("download_duration", Long.valueOf(System.currentTimeMillis() - r3.LJ));
        map2.put("download_size", Long.valueOf(j2));
        map2.put("package_id", Long.valueOf(j));
        C108290CqP c108290CqP = LIZ;
        Long lValueOf = Long.valueOf(j);
        c108290CqP.getClass();
        LIZIZ(map2, c1fjr, lValueOf);
        0KCY r11 = 0KCX.LIZ();
        r11.LIZIZ = "ad_landing_channel_download_finish";
        r11.LIZ = "ad_wap_stat";
        r11.LIZLLL(Long.valueOf(r3.LIZ));
        r11.LJI(r3.LIZIZ);
        r11.LJ();
        r11.LIZ(map2);
        r11.LJIIIZ();
        05hD r02 = 05h4.LJ("ad_wap_stat", "ad_landing_channel_download_finish", String.valueOf(r3.LIZ), r3.LIZIZ, (String) null);
        r02.LIZJ("debug", "ad_event_type");
        r02.LIZ(map2);
        r02.LJIIIZ();
        0Dic.LJ(r3.LIZLLL);
        if (r19 == null) {
            LJ.remove(str);
        } else {
            LJ.remove(str, r19);
        }
    }

    public static final void LJIILJJIL(List<String> list, boolean z) {
        String str;
        05mb r0;
        Iterator<String> it = list.iterator();
        while (it.hasNext()) {
            0Ia7 r02 = LJ.get(it.next());
            if (r02 != null && (str = r02.LIZLLL) != null) {
                Iterator it2 = Collections.singletonList(str).iterator();
                while (it2.hasNext()) {
                    0Dhs r1 = (0Dhs) 0Dic.LIZJ.get(it2.next());
                    if (r1 != null) {
                        if (z) {
                            0FXS.LIZ.getClass();
                            r0 = 0FXS.LJII;
                        } else {
                            0FXS.LIZ.getClass();
                            r0 = 0FXS.LJIIIIZZ;
                        }
                        0Dic.LJFF(r0, r1);
                    }
                }
            }
        }
    }

    public static void LJIILL(String str, boolean z, 0Ia7 r11, C1FJR c1fjr) {
        if (str == null) {
            return;
        }
        if (((List) LIZJ.getValue()).contains(str)) {
            0Ia7 r8 = new 0Ia7(0L, (String) null, 15);
            r8.LJ = System.currentTimeMillis();
            LJ.put(str, r8);
            HashMap map = new HashMap();
            r8.LJFF = z ? 1 : 0;
            map.put("is_diff", Integer.valueOf(z ? 1 : 0));
            map.put("channel", str);
            0KCY r0 = 0KCX.LIZ();
            r0.LIZ = "draw_ad";
            r0.LIZIZ = "download_start";
            r0.LJIIIIZZ();
            r0.LIZ(map);
            r0.LJ();
            r0.LJIIIZ();
            05hD r4 = 05h4.LJ("draw_ad", "download_start", PlayableEtAttribution.NO_SOURCE_ID, (String) null, (String) null);
            r4.LIZJ("debug", "ad_event_type");
            r4.LIZJ("card_common", "refer");
            r4.LIZ(map);
            r4.LJIIIZ();
            return;
        }
        if (r11 == null && (r11 = LJ.get(str)) == null) {
            return;
        }
        r11.LJ = System.currentTimeMillis();
        HashMap map2 = new HashMap();
        r11.LJFF = z ? 1 : 0;
        map2.put("is_diff", Integer.valueOf(z ? 1 : 0));
        map2.put("channel_name", str);
        LIZ.getClass();
        LIZIZ(map2, c1fjr, null);
        IAdLandPagePreloadService iAdLandPagePreloadService = (IAdLandPagePreloadService) ServiceManager.get().getService(IAdLandPagePreloadService.class);
        if (iAdLandPagePreloadService != null) {
            iAdLandPagePreloadService.k0();
            map2.put("landing_type", 2);
        }
        0KCY r82 = 0KCX.LIZ();
        r82.LIZIZ = "ad_landing_channel_download_start";
        r82.LIZ = "ad_wap_stat";
        r82.LIZLLL(Long.valueOf(r11.LIZ));
        r82.LJI(r11.LIZIZ);
        r82.LIZ(map2);
        r82.LJ();
        r82.LJIIIZ();
        05hD r02 = 05h4.LJ("ad_wap_stat", "ad_landing_channel_download_start", String.valueOf(r11.LIZ), r11.LIZIZ, (String) null);
        r02.LIZJ("debug", "ad_event_type");
        r02.LIZ(map2);
        r02.LJIIIZ();
    }

    public static final void LJIILLIIL() {
        LJI.onNext(0HEd.LIZ);
        boolean z = false;
        for (Map.Entry<String, 0Ia7> entry : LJ.entrySet()) {
            AwemeRawAd awemeRawAd = entry.getValue().LIZJ;
            if (awemeRawAd != null) {
                entry.getValue().LIZJ = null;
                if (!z && awemeRawAd.getPreloadWebNew() == 1) {
                    ((IAdLandPagePreloadService) ServiceManager.get().getService(IAdLandPagePreloadService.class)).r0(awemeRawAd);
                    z = true;
                }
            }
        }
    }

    public static void LJIIZILJ(AwemeRawAd awemeRawAd) {
        HtmlPreCache htmlPreCache;
        Long l;
        HtmlPreCache htmlPreCache2;
        String webUrl = awemeRawAd.getWebUrl();
        if (webUrl == null || webUrl.length() == 0 || 08NB.LJIIJJI(awemeRawAd)) {
            return;
        }
        PrefetchHtmlStrategyModel prefetchHtmlStrategyModelLIZ = 0F1g.LIZ();
        LandingPageConfig landingPageConfig = awemeRawAd.getLandingPageConfig();
        String str = (landingPageConfig == null || (htmlPreCache2 = landingPageConfig.htmlPreCache) == null) ? null : htmlPreCache2.webCdnUrl;
        LandingPageConfig landingPageConfig2 = awemeRawAd.getLandingPageConfig();
        long jLongValue = (landingPageConfig2 == null || (htmlPreCache = landingPageConfig2.htmlPreCache) == null || (l = htmlPreCache.webCdnExpireTime) == null) ? 0L : l.longValue();
        boolean z = !(str == null || str.length() == 0);
        boolean z2 = z && System.currentTimeMillis() < jLongValue;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("[PrefetchHtmlCdn] receive decision adId=");
        sbLIZ.append(awemeRawAd.getAdId());
        sbLIZ.append(" webUrl=");
        sbLIZ.append(webUrl);
        sbLIZ.append(" strategy=");
        sbLIZ.append(prefetchHtmlStrategyModelLIZ.enablePrefetchCdnUrl);
        sbLIZ.append(" hasCdnUrl=");
        sbLIZ.append(z);
        sbLIZ.append(" expireConfigured=");
        sbLIZ.append(jLongValue > 0);
        sbLIZ.append(" cdnFresh=");
        sbLIZ.append(z2);
        C753602y4.LIZIZ(sbLIZ);
        if (prefetchHtmlStrategyModelLIZ.enablePrefetchCdnUrl && z2) {
            FeatureCenterModel feature = awemeRawAd.getFeature();
            if (feature == null || !Intrinsics.LJI(feature.enablePrefetchHtmlWhiteList, Boolean.TRUE)) {
                0FSb r1 = new 0FSb(new Object[0]);
                0FXS.LIZ.getClass();
                05mb r2 = 0FXS.LJIIJ;
                r1.log(r2, new 1QqO(awemeRawAd));
                0ONW.LIZJ(webUrl, 1Qqb.READY_TO_START);
                ICommerceLandPageRealtimeResourceModule iCommerceLandPageRealtimeResourceModule = (ICommerceLandPageRealtimeResourceModule) PluggableExtentionKt.pluggableSpi$default(ICommerceLandPageRealtimeResourceModule.class, false, false, false, 14, null);
                if (iCommerceLandPageRealtimeResourceModule == null) {
                    new 0FSb(new Object[0]).log(r2, new 1QqP());
                } else {
                    iCommerceLandPageRealtimeResourceModule.JQ2(awemeRawAd, webUrl, "draw_ad", str, false);
                    0ONW.LIZJ(webUrl, 1Qqb.START);
                }
            }
        }
    }

    public static final void LJIJ(List list, String str, 1Qyq r11) {
        if (list == null || list.isEmpty()) {
            return;
        }
        07UC.LIZIZ(030C.LIZ(), "Feed data update");
        C010Q.LIZJ(new 0DwG(list, str, r11));
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("[MinisHLS] ads_entry enabled:");
        02zH r1 = 0DyX.LIZ;
        sbLIZ.append(((Boolean) r1.getValue()).booleanValue());
        sbLIZ.append(" items:");
        sbLIZ.append(list != null ? list.size() : 0);
        C753602y4.LIZIZ(sbLIZ);
        if (((Boolean) r1.getValue()).booleanValue() && list != null) {
            C756002yS.LIZJ().execute(new 0Dyw(new ArrayList(list)));
        }
        IEcUgVSAService iEcUgVSAService = (IEcUgVSAService) PluggableExtentionKt.pluggableSpi$default(IEcUgVSAService.class, false, false, false, 14, null);
        if (iEcUgVSAService != null) {
            iEcUgVSAService.LIZLLL(str, list);
        }
        0DgT.LIZ.getClass();
        if (0Dgc.LIZIZ() != null) {
            0Dy8.LJIIIZ(list);
        }
        try {
            if (((Boolean) 0E26.LIZ.getValue()).booleanValue() && (!(list instanceof Collection) || !list.isEmpty())) {
                Iterator it = list.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        break;
                    }
                    Aweme aweme = (Aweme) it.next();
                    if (aweme != null && AwemeExtKt.isAdTraffic(aweme)) {
                        040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 0FOA((03z4) null), 3);
                        break;
                    }
                }
            }
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    public static final void LJIJI(String str, 1Q0Z r3) {
        if (r3 != null) {
            C108290CqP c108290CqP = LIZ;
            0qCC r1 = 0qCC.LIZ;
            c108290CqP.getClass();
            LJI.onNext(r1);
        }
        C010Q.LIZJ(new 1Qlz(str, r3));
    }

    public static final void LJIJJ(List<String> list) {
        if (list != null) {
            for (String str : list) {
                C108290CqP c108290CqP = LIZ;
                IAdLandPagePreloadService iAdLandPagePreloadService = (IAdLandPagePreloadService) ServiceManager.get().getService(IAdLandPagePreloadService.class);
                String strA0 = iAdLandPagePreloadService != null ? iAdLandPagePreloadService.A0("lynx_feed") : null;
                c108290CqP.getClass();
                0DgT.LIZ.getClass();
                if (0Dgc.LIZIZ() != null) {
                    0Dy8.LIZIZ(str, strA0, (0ALi) null);
                }
            }
        }
    }

    public static final void LJIJJLI(Integer num, long j, String str, String str2, NativeSiteConfig nativeSiteConfig) {
        List<String> list;
        if (num != null) {
            if (num.intValue() == 4) {
                IAdLandPagePreloadService iAdLandPagePreloadService = (IAdLandPagePreloadService) ServiceManager.get().getService(IAdLandPagePreloadService.class);
                String strA0 = iAdLandPagePreloadService != null ? iAdLandPagePreloadService.A0("splash") : null;
                0DgT.LIZ.getClass();
                if (0Dgc.LIZIZ() != null) {
                    0Dy8.LIZIZ(str, strA0, (0ALi) null);
                }
                if (str != null) {
                    LJ.put(str, new 0Ia7(j, str2, 12));
                }
                IAdLandPagePreloadService iAdLandPagePreloadService2 = (IAdLandPagePreloadService) ServiceManager.get().getService(IAdLandPagePreloadService.class);
                if (iAdLandPagePreloadService2 != null) {
                    iAdLandPagePreloadService2.o0(Long.valueOf(j), str);
                    return;
                }
                return;
            }
            if (num.intValue() != 9 || nativeSiteConfig == null || (list = nativeSiteConfig.geckoChannel) == null) {
                return;
            }
            for (String str3 : list) {
                C108290CqP c108290CqP = LIZ;
                IAdLandPagePreloadService iAdLandPagePreloadService3 = (IAdLandPagePreloadService) ServiceManager.get().getService(IAdLandPagePreloadService.class);
                String strA02 = iAdLandPagePreloadService3 != null ? iAdLandPagePreloadService3.A0("lynx_feed") : null;
                c108290CqP.getClass();
                0DgT.LIZ.getClass();
                if (0Dgc.LIZIZ() != null) {
                    0Dy8.LIZIZ(str3, strA02, (0ALi) null);
                }
            }
        }
    }

    public static void LJIL(String str) {
        if (str == null) {
            return;
        }
        try {
            List<String> list = LJFF;
            if (list.contains(str)) {
                return;
            }
            list.add(str);
            if (list.size() > 99) {
                03S5.LJJIJIIJI(list);
            }
        } catch (Throwable th) {
            03yQ.LJFF(th, "PreloadAdWebHelper-recordGeckoResReady");
        }
    }
}
