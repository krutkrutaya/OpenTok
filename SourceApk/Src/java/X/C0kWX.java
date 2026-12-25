package X;

import android.net.Uri;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.feed.model.PaidContentInfo;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONObject;

/* renamed from: X.0kwX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0kwX {
    public static final C0kwX LIZ = new C0kwX();

    public static Uri LIZ(Uri uri, Map map) {
        Set<String> queryParameterNames = UriProtector.getQueryParameterNames(uri);
        Uri.Builder builderBuildUpon = uri.buildUpon();
        for (Map.Entry entry : map.entrySet()) {
            String str = (String) entry.getKey();
            String str2 = (String) entry.getValue();
            if (!queryParameterNames.contains(str)) {
                builderBuildUpon.appendQueryParameter(str, str2);
            }
        }
        return builderBuildUpon.build();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v1, types: [X.030F, java.lang.Object] */
    public static C0kuR LIZIZ(Aweme aweme, String str, String str2, List list) {
        String openUrl;
        String str3;
        AwemeRawAd awemeRawAd;
        if (!AwemeExtKt.isAdTraffic(aweme) || aweme == null || (awemeRawAd = aweme.getAwemeRawAd()) == null || (openUrl = awemeRawAd.getOpenUrl()) == null || openUrl.length() <= 0) {
            openUrl = null;
        }
        C80020l5h c80020l5h = C0kuR.Companion;
        PaidContentInfo mPaidContentInfo = aweme.getMPaidContentInfo();
        Long lValueOf = mPaidContentInfo != null ? Long.valueOf(mPaidContentInfo.getPaidCollectionId()) : null;
        0AEG r11 = 0AEG.LIZIZ;
        String str4 = str == null ? _UrlKt.FRAGMENT_ENCODE_SET : str;
        Boolean bool = Boolean.TRUE;
        Boolean bool2 = Boolean.FALSE;
        String seriesEnterEntrance = r11.getSeriesEnterEntrance(str4, bool, bool2, Boolean.valueOf(AwemeExtKt.isAdTraffic(aweme)), bool2, bool2, (String) null);
        String aid = aweme.getAid();
        String strLIZLLL = LIZLLL("drama_ad_click_id", list);
        if (strLIZLLL == null) {
            if (openUrl != null) {
                try {
                    String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(UriProtector.parse(openUrl), "drama_ad_click_id");
                    C030D.m2constructorimpl(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter);
                    str3 = strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter;
                } catch (Throwable th) {
                    ?? c030f = new C030F(th);
                    C030D.m2constructorimpl(c030f);
                    str3 = c030f;
                }
                str = C030D.m7isFailureimpl(str3) ? null : str3;
            }
            strLIZLLL = str;
        }
        String strLIZLLL2 = LIZLLL("entrance_video_author_id", list);
        if (strLIZLLL2 == null) {
            strLIZLLL2 = AwemeExtKt.getAuthorUid(aweme);
        }
        String strLIZLLL3 = LIZLLL("drama_traffic_source_type", list);
        if (strLIZLLL3 == null) {
            strLIZLLL3 = 0A70.LJI(aweme, str);
        }
        return C80020l5h.LIZIZ(c80020l5h, null, lValueOf, str2, str, seriesEnterEntrance, aid, strLIZLLL, strLIZLLL2, strLIZLLL3);
    }

    /* JADX WARN: Removed duplicated region for block: B:43:0x008a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.util.List LIZJ(java.lang.String r5) {
        /*
            if (r5 == 0) goto Le
            boolean r0 = kotlin.text.c0.LJJJJJ(r5)
            if (r0 != 0) goto Le
            r0 = 0
        L9:
            if (r0 == 0) goto L10
            X.03FD r0 = X.C03FD.INSTANCE
            return r0
        Le:
            r0 = 1
            goto L9
        L10:
            android.net.Uri r4 = com.bytedance.mt.protector.impl.UriProtector.parse(r5)     // Catch: java.lang.Throwable -> L18
            X.C030D.m2constructorimpl(r4)     // Catch: java.lang.Throwable -> L18
            goto L21
        L18:
            r0 = move-exception
            X.030F r4 = new X.030F
            r4.<init>(r0)
            X.C030D.m2constructorimpl(r4)
        L21:
            boolean r0 = X.C030D.m7isFailureimpl(r4)
            r5 = 0
            if (r0 == 0) goto L29
            r4 = r5
        L29:
            android.net.Uri r4 = (android.net.Uri) r4
            if (r4 == 0) goto Lb5
            boolean r0 = r4.isHierarchical()
            if (r0 != 0) goto L34
            r4 = r5
        L34:
            if (r4 == 0) goto Lb5
            java.lang.String r1 = "target_schema"
            java.lang.String r0 = "url"
            java.lang.String[] r0 = new java.lang.String[]{r1, r0}
            java.util.List r0 = X.AnonymousClass0304.LJIIJJI(r0)
            java.util.ArrayList r3 = new java.util.ArrayList
            r3.<init>()
            java.util.Iterator r2 = r0.iterator()
        L4b:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto Lac
            java.lang.Object r0 = r2.next()
            java.lang.String r0 = (java.lang.String) r0
            java.lang.String r1 = com.bytedance.mt.protector.impl.UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(r4, r0)     // Catch: java.lang.Throwable -> L5f
            X.C030D.m2constructorimpl(r1)     // Catch: java.lang.Throwable -> L5f
            goto L68
        L5f:
            r0 = move-exception
            X.030F r1 = new X.030F
            r1.<init>(r0)
            X.C030D.m2constructorimpl(r1)
        L68:
            boolean r0 = X.C030D.m7isFailureimpl(r1)
            if (r0 == 0) goto L6f
            r1 = r5
        L6f:
            java.lang.String r1 = (java.lang.String) r1
            if (r1 == 0) goto L8a
            int r0 = r1.length()
            if (r0 <= 0) goto L80
            r0 = 1
        L7a:
            if (r0 != 0) goto L7d
            r1 = r5
        L7d:
            if (r1 == 0) goto L8a
            goto L82
        L80:
            r0 = 0
            goto L7a
        L82:
            android.net.Uri r1 = com.bytedance.mt.protector.impl.UriProtector.parse(r1)     // Catch: java.lang.Throwable -> L8c
            X.C030D.m2constructorimpl(r1)     // Catch: java.lang.Throwable -> L8c
            goto L95
        L8a:
            r1 = r5
            goto La6
        L8c:
            r0 = move-exception
            X.030F r1 = new X.030F
            r1.<init>(r0)
            X.C030D.m2constructorimpl(r1)
        L95:
            boolean r0 = X.C030D.m7isFailureimpl(r1)
            if (r0 == 0) goto L9c
            r1 = r5
        L9c:
            android.net.Uri r1 = (android.net.Uri) r1
            if (r1 == 0) goto L8a
            boolean r0 = r1.isHierarchical()
            if (r0 == 0) goto L8a
        La6:
            if (r1 == 0) goto L4b
            r3.add(r1)
            goto L4b
        Lac:
            java.util.List r0 = java.util.Collections.singletonList(r4)
            java.util.List r0 = X.C03SI.LJLJLLL(r0, r3)
            return r0
        Lb5:
            X.03FD r0 = X.C03FD.INSTANCE
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0kwX.LIZJ(java.lang.String):java.util.List");
    }

    public static String LIZLLL(String str, List list) {
        String strOptString;
        Iterator it = list.iterator();
        while (true) {
            strOptString = null;
            if (!it.hasNext()) {
                break;
            }
            JSONObject jSONObject = (JSONObject) it.next();
            if (!jSONObject.isNull(str)) {
                strOptString = jSONObject.optString(str);
                if (strOptString.length() > 0 && !Intrinsics.LJI(strOptString, AbstractJsonLexerKt.NULL)) {
                    break;
                }
            }
        }
        return strOptString;
    }

    public static String LJ(Uri uri, String str) {
        Uri.Builder builderClearQuery = uri.buildUpon().clearQuery();
        for (String str2 : UriProtector.getQueryParameterNames(uri)) {
            if (Intrinsics.LJI(str2, "target_schema")) {
                builderClearQuery.appendQueryParameter(str2, str);
            } else {
                Iterator<T> it = UriProtector.getQueryParameters(uri, str2).iterator();
                while (it.hasNext()) {
                    builderClearQuery.appendQueryParameter(str2, (String) it.next());
                }
            }
        }
        return builderClearQuery.build().toString();
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0016  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x002a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static org.json.JSONObject LJFF(android.net.Uri r4) {
        /*
            java.lang.String r0 = "tracking_log_extra"
            java.lang.String r3 = com.bytedance.mt.protector.impl.UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(r4, r0)
            r1 = 1
            r2 = 0
            if (r3 == 0) goto L16
            int r0 = r3.length()
            if (r0 <= 0) goto L2c
            r0 = 1
        L11:
            if (r0 != 0) goto L14
            r3 = r2
        L14:
            if (r3 != 0) goto L27
        L16:
            java.lang.String r0 = "event_tracking"
            java.lang.String r3 = com.bytedance.mt.protector.impl.UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(r4, r0)
            if (r3 == 0) goto L2a
            int r0 = r3.length()
            if (r0 > 0) goto L25
            r1 = 0
        L25:
            if (r1 == 0) goto L2a
        L27:
            if (r3 == 0) goto L49
            goto L2e
        L2a:
            r3 = r2
            goto L27
        L2c:
            r0 = 0
            goto L11
        L2e:
            org.json.JSONObject r1 = new org.json.JSONObject     // Catch: java.lang.Throwable -> L37
            r1.<init>(r3)     // Catch: java.lang.Throwable -> L37
            X.C030D.m2constructorimpl(r1)     // Catch: java.lang.Throwable -> L37
            goto L40
        L37:
            r0 = move-exception
            X.030F r1 = new X.030F
            r1.<init>(r0)
            X.C030D.m2constructorimpl(r1)
        L40:
            boolean r0 = X.C030D.m7isFailureimpl(r1)
            if (r0 != 0) goto L47
            r2 = r1
        L47:
            org.json.JSONObject r2 = (org.json.JSONObject) r2
        L49:
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0kwX.LJFF(android.net.Uri):org.json.JSONObject");
    }
}
