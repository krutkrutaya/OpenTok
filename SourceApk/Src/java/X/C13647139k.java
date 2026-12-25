package X;

import com.ss.android.ugc.aweme.minis.request.IMetricsApi;

/* renamed from: X.139k, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C13647139k {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(C13BG c13bg, C138O c138o) {
        LJI("tm_iaa_interstitial_video_ads_init", c13bg, c138o);
        int i = C076403Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onIaaInterstitialVideoAdsInit, errorCodeScene:");
        sbLIZ.append(c13bg);
        02y4.LIZIZ(sbLIZ);
    }

    public static void LIZIZ(C13BG c13bg, C138O c138o) {
        LJI("tm_iaa_interstitial_video_ads_load", c13bg, c138o);
        int i = C076403Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onIaaInterstitialVideoAdsLoad, errorCodeScene:");
        sbLIZ.append(c13bg);
        02y4.LIZIZ(sbLIZ);
    }

    public static void LIZJ(C13BG c13bg, C138O c138o) {
        LJI("tm_iaa_interstitial_video_ads_watch", c13bg, c138o);
        int i = C076403Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onIaaInterstitialVideoAdsWatch, errorCodeScene:");
        sbLIZ.append(c13bg);
        02y4.LIZIZ(sbLIZ);
    }

    public static void LIZLLL(C13BG c13bg, C138O c138o) {
        LJI("tm_iaa_reward_video_ads_init", c13bg, c138o);
        int i = C076403Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onIaaRewardVideoAdsInit, errorCodeScene:");
        sbLIZ.append(c13bg);
        02y4.LIZIZ(sbLIZ);
    }

    public static void LJ(C13BG c13bg, C138O c138o) {
        LJI("tm_iaa_reward_video_ads_load", c13bg, c138o);
        int i = C076403Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onIaaRewardVideoAdsLoad, errorCodeScene:");
        sbLIZ.append(c13bg);
        02y4.LIZIZ(sbLIZ);
    }

    public static void LJFF(C13BG c13bg, C138O c138o) {
        LJI("tm_iaa_reward_video_ads_watch", c13bg, c138o);
        int i = C076403Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onIaaRewardVideoAdsWatch, errorCodeScene:");
        sbLIZ.append(c13bg);
        02y4.LIZIZ(sbLIZ);
    }

    public static void LJI(String str, C13BG c13bg, C138O c138o) {
        if (c138o == null) {
            IMetricsApi iMetricsApi = C13BS.LIZ;
            String strLIZ = 0IWO.LIZ();
            String strValueOf = String.valueOf(c13bg.LIZ);
            Integer num = c13bg.LIZJ;
            C13BS.LIZ(strLIZ, str, strValueOf, num != null ? num.toString() : null, null, null, c13bg.LJFF, c13bg.LJI, c13bg.LJII, true);
            return;
        }
        C12vF c12vF = c138o.LJIIIIZZ;
        if (c12vF != null && c12vF.isActive()) {
            IMetricsApi iMetricsApi2 = C13BS.LIZ;
            String strValueOf2 = String.valueOf(c13bg.LIZ);
            Integer num2 = c13bg.LIZJ;
            C13BS.LIZJ(c12vF, str, strValueOf2, num2 != null ? num2.toString() : null, null, null, c13bg.LJFF, c13bg.LJI, c13bg.LJII);
            return;
        }
        int i = C076403Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append(" suppressed: exact Context unavailable");
        06BL.LIZ("minis-IaaMetricsReporter", 02y4.LIZIZ(sbLIZ));
    }
}
