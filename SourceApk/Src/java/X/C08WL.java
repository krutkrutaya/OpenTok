package X;

import android.util.LruCache;
import com.ss.android.ugc.aweme.feed.experiment.FeedPlayProgressContinueConfig;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.feed.platform.panel.autoscroll.IAutoAScrollAbility;
import java.util.HashMap;
import jqd.p1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.08WL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C08WL {
    public static 0HkI LIZLLL;
    public static String LJ;
    public static String LJI;
    public static String LJII;
    public static final C02zH LIZ = C02zF.LIZJ(new C08WN());
    public static final C02zH LIZIZ = C02zF.LIZJ(new C08WP());
    public static final C02zH LIZJ = C02zF.LIZJ(new C08WR());
    public static final HashMap<String, LruCache<String, Long>> LJFF = new HashMap<>();

    public static 0HkI LIZ(String str) {
        if (str == null) {
            return null;
        }
        if (Intrinsics.LJI(LJ, str)) {
            return LIZLLL;
        }
        0HkI r0 = (0HkI) ((LruCache) LIZJ.getValue()).get(str);
        LIZLLL = r0;
        LJ = str;
        return r0;
    }

    /* JADX WARN: Code restructure failed: missing block: B:21:0x0045, code lost:
    
        if (r8 != null) goto L22;
     */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0053 A[PHI: r6
  0x0053: PHI (r6v3 java.lang.Long) = (r6v0 java.lang.Long), (r6v1 java.lang.Long), (r6v2 java.lang.Long), (r6v4 java.lang.Long) binds: [B:38:0x0077, B:26:0x0051, B:20:0x0043, B:14:0x0035] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0075  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.Long LIZIZ(com.ss.android.ugc.aweme.feed.model.Aweme r8, java.lang.String r9) {
        /*
            java.lang.String r3 = "poi_detail"
            java.lang.String r2 = "poi_secondary_page"
            java.lang.String r1 = "poi_recommend_feature_detail"
            java.lang.String r0 = "ttls_picks_page"
            java.lang.String[] r0 = new java.lang.String[]{r3, r2, r1, r0}
            java.util.List r0 = X.AnonymousClass0304.LJIIJJI(r0)
            boolean r0 = X.C03SI.LJJJJJL(r9, r0)
            r7 = 0
            if (r0 == 0) goto L79
            if (r8 == 0) goto L79
            com.ss.android.ugc.aweme.poi.PoiDataStruct r0 = r8.getPoiDataStruct()
            if (r0 == 0) goto L37
            com.ss.android.ugc.aweme.poi.PoiAmusementModel r0 = r0.poiAmusement
            if (r0 == 0) goto L37
            java.util.List r0 = r0.poiAwemeInfos
            if (r0 == 0) goto L37
            java.lang.Object r0 = X.C03SI.LJJLIIIIJ(r0)
            com.ss.android.ugc.aweme.poi.PoiAwemeInfo r0 = (com.ss.android.ugc.aweme.poi.PoiAwemeInfo) r0
            if (r0 == 0) goto L37
            java.lang.Long r6 = r0.startPlayTime
            if (r6 != 0) goto L53
        L37:
            com.ss.android.ugc.aweme.poi.PoiDataStruct r0 = r8.getPoiDataStruct()
            if (r0 == 0) goto L47
            com.ss.android.ugc.aweme.poi.AiSubSummary r0 = r0.aiSubSummary
            if (r0 == 0) goto L47
            java.lang.Long r6 = r0.startMs
            if (r6 != 0) goto L53
            if (r8 == 0) goto L79
        L47:
            com.ss.android.ugc.aweme.poi.PoiDataStruct r0 = r8.getPoiDataStruct()
            if (r0 == 0) goto L77
            com.ss.android.ugc.aweme.poi.PoiAwemeConfig r0 = r0.poiAwemeConfig
            if (r0 == 0) goto L77
            java.lang.Long r6 = r0.startMs
        L53:
            if (r8 == 0) goto L75
            com.ss.android.ugc.aweme.feed.model.Video r0 = r8.getVideo()
            if (r0 == 0) goto L75
            int r5 = r0.getDuration()
        L5f:
            if (r6 == 0) goto L79
            long r3 = r6.longValue()
            r1 = 0
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 <= 0) goto L79
            long r3 = r6.longValue()
            long r1 = (long) r5
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 >= 0) goto L79
            return r6
        L75:
            r5 = 0
            goto L5f
        L77:
            r6 = r7
            goto L53
        L79:
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C08WL.LIZIZ(com.ss.android.ugc.aweme.feed.model.Aweme, java.lang.String):java.lang.Long");
    }

    public static final long LIZJ(Aweme aweme, String str, String str2) {
        Long lLIZIZ = LIZIZ(aweme, str);
        if (lLIZIZ != null && lLIZIZ.longValue() > 0) {
            if (Intrinsics.LJI(str2, "resumePlay-ctrler") && aweme != null && str != null && Intrinsics.LJI(LJI, aweme.getAid()) && Intrinsics.LJI(LJII, str) && LIZLLL(aweme)) {
                return 0L;
            }
            return lLIZIZ.longValue();
        }
        if (aweme != null && aweme.getAid() != null && str != null && ((!Intrinsics.LJI(LJI, aweme.getAid()) || !Intrinsics.LJI(LJII, str) || !LIZLLL(aweme)) && ((Boolean) LIZIZ.getValue()).booleanValue())) {
            0HkI r4 = LIZ(aweme.getAid());
            if (((FeedPlayProgressContinueConfig) LIZ.getValue()).event_type_list.contains(str) && r4 != null) {
                p1.LIZ.getClass();
                if (p1.LIZ()) {
                    IAutoAScrollAbility iAutoAScrollAbilityLIZIZ = 078b.LIZIZ((02LM) null);
                    if ((iAutoAScrollAbilityLIZIZ != null ? iAutoAScrollAbilityLIZIZ.Tm2() : null) == 0AhA.AUTO_SCROLL_STATE_START && Math.abs(r4.LIZ - r4.LIZIZ) <= 2000) {
                        return 0L;
                    }
                }
                04Oa r0 = C03C4.LJ();
                if (!C089Z.LJIJJLI(r0 != null ? r0.LIZIZ() : null) || Math.abs(r4.LIZ - r4.LIZIZ) > 2000) {
                    return r4.LIZ;
                }
                return 0L;
            }
        }
        return 0L;
    }

    public static boolean LIZLLL(Aweme aweme) {
        if (aweme.getMobParams() == null) {
            return true;
        }
        HashMap<String, String> mobParams = aweme.getMobParams();
        if (Intrinsics.LJI(mobParams != null ? mobParams.get("landscape_change_keep_tag") : null, "true")) {
            return false;
        }
        HashMap<String, String> mobParams2 = aweme.getMobParams();
        if (Intrinsics.LJI(mobParams2 != null ? mobParams2.get("landscape_continue_selected") : null, "true")) {
            return false;
        }
        HashMap<String, String> mobParams3 = aweme.getMobParams();
        return !Intrinsics.LJI(mobParams3 != null ? mobParams3.get("landscape_continue_texture") : null, "true");
    }
}
