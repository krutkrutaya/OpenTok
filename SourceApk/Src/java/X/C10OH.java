package X;

import android.net.Uri;
import android.webkit.WebView;
import com.bytedance.hybrid.spark.security.web_js.api.IJSInjectCallback;
import com.google.gson.Gson;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.feed.model.ad.FeatureCenterModel;
import com.ss.android.ugc.aweme.log.AdWebEventLogger;
import com.ss.android.ugc.aweme.recording.js.RecordingNativeContextHandler;
import defpackage.k;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AFwS157S0000000_27_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.10OH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C10OH {
    public static final C10OH LIZ = new C10OH();
    public static final 0Ne8 LIZIZ = new 0Ne8();
    public static final RecordingNativeContextHandler LIZJ = new RecordingNativeContextHandler();
    public static final 02zH LIZLLL = 02zF.LIZJ(AFwS157S0000000_27_I1.get$arr$(206));

    public static void LIZ(Map map, WebView webView, boolean z, final long j, final C0GC6 c0gc6, final String str) {
        final String str2 = z ? "cache" : "pack";
        final 03KJ r3 = new 03KJ();
        r3.element = "";
        try {
            04Ua.LIZ.getClass();
            String strLJIILL = 04Ua.LIZLLL().LJIILL(02y8.LJ(new Pair("rules", map)));
            strLJIILL.toString();
            r3.element = strLJIILL;
        } catch (Exception unused) {
        }
        06GY.LIZIZ(webView, new C10O5() { // from class: X.10OE
            public final String LIZJ(WebView webView2, Uri uri) {
                return (String) r3.element;
            }

            public final void LJIIIIZZ(IJSInjectCallback.ErrorCode errorCode) {
                C10OH c10oh = C10OH.LIZ;
                C0GC6 c0gc62 = c0gc6;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("inject-failed-");
                sbLIZ.append(errorCode);
                String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                String str3 = str2;
                long jCurrentTimeMillis = System.currentTimeMillis() - j;
                c10oh.getClass();
                C10OH.LJ(false, c0gc62, false, strLIZIZ, str3, jCurrentTimeMillis, null);
            }

            public final void LJIIIZ(1R3r r1) {
            }

            public final void LJIIJ(int i, String str3, Object obj) {
                C10OH c10oh = C10OH.LIZ;
                C0GC6 c0gc62 = c0gc6;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("receive-failed-");
                sbLIZ.append(i);
                sbLIZ.append('-');
                sbLIZ.append(str3);
                String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                String str4 = str2;
                long jCurrentTimeMillis = System.currentTimeMillis() - j;
                c10oh.getClass();
                C10OH.LJ(false, c0gc62, false, strLIZIZ, str4, jCurrentTimeMillis, obj);
            }

            public final void LJIIJJI(Object obj) {
                C10OH c10oh = C10OH.LIZ;
                C0GC6 c0gc62 = c0gc6;
                String str3 = str;
                String str4 = str2;
                long jCurrentTimeMillis = System.currentTimeMillis() - j;
                c10oh.getClass();
                C10OH.LJ(false, c0gc62, true, str3, str4, jCurrentTimeMillis, obj);
            }
        });
        if (map.get("enable_html_upload") != null) {
            map.put("enable_html_upload", Boolean.FALSE);
        }
    }

    public static void LIZJ(WebView webView, final C0GC6 c0gc6, 033M r17, String str, final String str2) {
        String str3;
        AwemeRawAd awemeRawAd;
        FeatureCenterModel feature;
        AwemeRawAd awemeRawAd2;
        FeatureCenterModel feature2;
        Long l;
        final long jCurrentTimeMillis = System.currentTimeMillis();
        final 03KJ r8 = new 03KJ();
        r8.element = "";
        try {
            04Ua.LIZ.getClass();
            Gson gsonLIZLLL = 04Ua.LIZLLL();
            Pair[] pairArr = new Pair[4];
            pairArr[0] = new Pair("platform", "android");
            pairArr[1] = new Pair("device_score", Long.valueOf((c0gc6 == null || (awemeRawAd2 = c0gc6.getAwemeRawAd()) == null || (feature2 = awemeRawAd2.getFeature()) == null || (l = feature2.deviceOverallScoreLayer) == null) ? 0L : l.longValue()));
            pairArr[2] = new Pair("settings", (Map) C10OJ.LIZIZ.getValue());
            if (c0gc6 == null || (awemeRawAd = c0gc6.getAwemeRawAd()) == null || (feature = awemeRawAd.getFeature()) == null || (str3 = feature.iabRecordingJsSettings) == null) {
                str3 = "";
            }
            pairArr[3] = new Pair("pack_settings", str3);
            r8.element = gsonLIZLLL.LJIILL(02y9.LJIIJJI(pairArr));
        } catch (Throwable unused) {
        }
        06GY.LIZIZ(webView, new k() { // from class: X.10OD
            public final String LIZJ(WebView webView2, Uri uri) {
                return (String) r8.element;
            }

            public final void LJIIIIZZ(IJSInjectCallback.ErrorCode errorCode) {
                C10OH c10oh = C10OH.LIZ;
                C0GC6 c0gc62 = c0gc6;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("inject-failed-");
                sbLIZ.append(errorCode);
                String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                String str4 = str2;
                long jCurrentTimeMillis2 = System.currentTimeMillis() - jCurrentTimeMillis;
                c10oh.getClass();
                C10OH.LJ(true, c0gc62, false, strLIZIZ, str4, jCurrentTimeMillis2, null);
            }

            public final void LJIIIZ(1R3r r1) {
            }

            public final void LJIIJ(int i, String str4, Object obj) {
                C10OH c10oh = C10OH.LIZ;
                C0GC6 c0gc62 = c0gc6;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("receive-failed-");
                sbLIZ.append(i);
                sbLIZ.append('-');
                sbLIZ.append(str4);
                String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                String str5 = str2;
                long jCurrentTimeMillis2 = System.currentTimeMillis() - jCurrentTimeMillis;
                c10oh.getClass();
                C10OH.LJ(true, c0gc62, false, strLIZIZ, str5, jCurrentTimeMillis2, obj);
            }

            public final void LJIIJJI(Object obj) {
                C10OH c10oh = C10OH.LIZ;
                C0GC6 c0gc62 = c0gc6;
                String str4 = str2;
                long jCurrentTimeMillis2 = System.currentTimeMillis() - jCurrentTimeMillis;
                c10oh.getClass();
                C10OH.LJ(true, c0gc62, true, "", str4, jCurrentTimeMillis2, obj);
            }
        });
        long jCurrentTimeMillis2 = System.currentTimeMillis();
        Map mapLIZ = LIZIZ.LIZ(str);
        if (mapLIZ == null) {
            040A.LIZLLL(r17, (CoroutineContext) null, (040F) null, new C10OF(jCurrentTimeMillis2, webView, c0gc6, str, null), 3);
        } else {
            Object obj = mapLIZ.get("fail_reason");
            LIZ(mapLIZ, webView, true, jCurrentTimeMillis2, c0gc6, (obj != null ? obj : "").toString());
        }
    }

    public static boolean LIZLLL(C0GC6 c0gc6) {
        FeatureCenterModel feature;
        AwemeRawAd awemeRawAd = c0gc6.getAwemeRawAd();
        return (awemeRawAd != null && (feature = awemeRawAd.getFeature()) != null && Intrinsics.LJI(feature.iabRecordingJsEvent, Boolean.TRUE) && 0601.LIZ().enableJsEvent) || 0601.LIZ().forceEnableJsEvent;
    }

    public static Object LJ(boolean z, C0GC6 c0gc6, boolean z2, String str, String str2, long j, Object obj) {
        String strLJI;
        if (c0gc6 != null) {
            String str3 = z ? "js_main" : "js_rule";
            if (obj == null) {
                strLJI = "null";
            } else {
                try {
                    if (obj instanceof String) {
                        strLJI = (String) obj;
                    } else {
                        04Ua.LIZ.getClass();
                        strLJI = 04Ua.LJI(obj);
                    }
                } catch (Throwable th) {
                    030F r0 = new 030F(th);
                    030D.constructor-impl(r0);
                    return r0;
                }
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("hasLoadFinishOrError: ");
            sbLIZ.append(c0gc6.getAdCommonData().hasLoadFinishOrError);
            sbLIZ.append(", data: ");
            sbLIZ.append(strLJI);
            new AdWebEventLogger(new Object[]{c0gc6}).logAd(C31330HAm.LIZ, c0gc6.getAwemeRawAd(), new 1Zja(str3, z2, str, str2, j, c0gc6, 02y4.LIZIZ(sbLIZ)));
        }
        Unit unit = Unit.LIZ;
        030D.constructor-impl(unit);
        return unit;
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0042  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(java.lang.String r7, java.lang.String r8, X.03z4<? super java.lang.Boolean> r9) {
        /*
            r6 = this;
            boolean r0 = r9 instanceof X.C10OI
            if (r0 == 0) goto L42
            r3 = r9
            X.10OI r3 = (X.C10OI) r3
            int r2 = r3.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L42
            int r2 = r2 - r1
            r3.LLJJIJIL = r2
        L12:
            java.lang.Object r2 = r3.LLJJIJI
            java.lang.Object r1 = X.042Q.LJFF()
            int r0 = r3.LLJJIJIL
            r5 = 1
            if (r0 == 0) goto L2c
            if (r0 != r5) goto L74
            X.042g.LIZIZ(r2)
        L22:
            java.util.Map r2 = (java.util.Map) r2
            if (r2 != 0) goto L48
            r0 = 0
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            return r0
        L2c:
            X.042g.LIZIZ(r2)
            X.02zH r0 = X.C10OH.LIZLLL
            java.lang.Object r0 = r0.getValue()
            X.0ZSS r0 = (X.0ZSS) r0
            r3.LL = r7
            r3.LLJJIJIL = r5
            java.lang.Object r2 = r0.LIZ(r8, r7, r3)
            if (r2 != r1) goto L22
            return r1
        L42:
            X.10OI r3 = new X.10OI
            r3.<init>(r6, r9)
            goto L12
        L48:
            X.0Ne8 r4 = X.C10OH.LIZIZ
            r4.getClass()
            java.util.Set r0 = r2.entrySet()
            java.util.Iterator r3 = r0.iterator()
        L55:
            boolean r0 = r3.hasNext()
            if (r0 == 0) goto L6f
            java.lang.Object r0 = r3.next()
            java.util.Map$Entry r0 = (java.util.Map.Entry) r0
            android.util.LruCache r2 = r4.LIZ
            java.lang.Object r1 = r0.getKey()
            java.lang.Object r0 = r0.getValue()
            r2.put(r1, r0)
            goto L55
        L6f:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r5)
            return r0
        L74:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C10OH.LIZIZ(java.lang.String, java.lang.String, X.03z4):java.lang.Object");
    }
}
