package X;

import com.google.gson.n;
import com.ss.android.ugc.aweme.commercialize.log.repo.adsession.SessionClickInfo;
import com.ss.android.ugc.aweme.commercialize.log.repo.adsession.SessionInfo;
import com.ss.android.ugc.aweme.commercialize.log.repo.adsession.SessionShowInfo;
import com.ss.android.ugc.aweme.commercialize.model.AiAgentConfig;
import com.ss.android.ugc.aweme.commercialize.model.PhotoCarouselInfoStruct;
import com.ss.android.ugc.aweme.commercialize.model.PhotoCarouselProductStruct;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.feed.model.ad.FeatureCenterModel;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.0EWY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0EWY {
    public static AiAgentConfig LIZ(0GC6 r5) {
        boolean z;
        AwemeRawAd awemeRawAd;
        PhotoCarouselInfoStruct photoCarouselInfo;
        AwemeRawAd awemeRawAd2;
        PhotoCarouselInfoStruct photoCarouselInfo2;
        List productList;
        AwemeRawAd awemeRawAd3 = r5.getAwemeRawAd();
        boolean z2 = true;
        if (awemeRawAd3 == null || (photoCarouselInfo2 = awemeRawAd3.getPhotoCarouselInfo()) == null || (productList = photoCarouselInfo2.getProductList()) == null || ((productList instanceof Collection) && productList.isEmpty())) {
            z = false;
        } else {
            Iterator it = productList.iterator();
            while (it.hasNext()) {
                if (((PhotoCarouselProductStruct) it.next()).getBotConfig() != null) {
                    z = true;
                    break;
                }
            }
            z = false;
        }
        if ((r5.getAwemeRawAd() == null || ((awemeRawAd2 = r5.getAwemeRawAd()) != null && awemeRawAd2.getEnableJumpToProduct() == 0)) && ((awemeRawAd = r5.getAwemeRawAd()) == null || (photoCarouselInfo = awemeRawAd.getPhotoCarouselInfo()) == null || !photoCarouselInfo.getEnableMultiCTAJump() || !Intrinsics.LJI(r5.getRefer(), "draw_ad_button"))) {
            z2 = false;
        }
        if (z2 || ((z && r5.isFromJsb()) || Intrinsics.LJI(r5.getRefer(), "landing_ad_agent_panel_markdown_content"))) {
            return null;
        }
        AwemeRawAd awemeRawAd4 = r5.getAwemeRawAd();
        return new AiAgentConfig(false, (String) null, awemeRawAd4 != null ? awemeRawAd4.getBotConfig() : null);
    }

    public static boolean LIZIZ(String str) {
        return ((Boolean) 184j.LIZ.getValue()).booleanValue() && str != null && !c0.LJJJJJ(str) && w.LJJIIZ(str, "data:text/html", false);
    }

    public static boolean LIZJ(FeatureCenterModel featureCenterModel) {
        Integer num;
        return (featureCenterModel == null || (num = featureCenterModel.iabRecordingType) == null || num.intValue() != 1) ? false : true;
    }

    public static String LIZLLL(0GC6 r4, String str, Function1 function1) {
        String lpRefer;
        String requestId;
        try {
            n nVar = new n();
            0H9Z.LIZ.getClass();
            nVar.LJJII(0H9Z.LJJJJZI.LIZ, str);
            String str2 = 0H9Z.LJJIIZ.LIZ;
            String str3 = "";
            if (r4 == null || (lpRefer = r4.getLpRefer()) == null) {
                lpRefer = "";
            }
            nVar.LJJII(str2, lpRefer);
            nVar.LJJII("creative_id", r4 != null ? r4.getRealCreativeIdStr() : null);
            if (r4 != null && (requestId = r4.getRequestId()) != null) {
                str3 = requestId;
            }
            nVar.LJJII("request_id", str3);
            nVar.LJJIFFI(Integer.valueOf(r4 != null ? r4.isNineScreen() : 0), "landing_page_style");
            function1.invoke(nVar);
            return nVar.toString();
        } catch (Exception unused) {
            return "error";
        }
    }

    public static boolean LJ(0GC6 r4) {
        AwemeRawAd awemeRawAd;
        Long creativeId;
        return (r4 == null || (awemeRawAd = r4.getAwemeRawAd()) == null || (creativeId = awemeRawAd.getCreativeId()) == null || creativeId.longValue() <= 0) ? false : true;
    }

    public static boolean LJFF(String str) {
        return 03Tx.LIZ(str) && Intrinsics.LJI(str, "about:blank");
    }

    public static boolean LJI(String str) {
        if (str == null || str.length() == 0) {
            return false;
        }
        return w.LJJIIZ(str.toLowerCase(Locale.getDefault()), "http://", false) || w.LJJIIZ(str.toLowerCase(Locale.getDefault()), "https://", false);
    }

    public static void LJII(0GC6 r4) {
        SessionShowInfo sessionShowInfo;
        SessionClickInfo sessionClickInfo;
        if (r4 == null) {
            return;
        }
        AwemeRawAd awemeRawAd = r4.getAwemeRawAd();
        Long lValueOf = null;
        String creativeIdStr = awemeRawAd != null ? awemeRawAd.getCreativeIdStr() : null;
        02zH r0 = 05kB.LIZ;
        if (creativeIdStr == null) {
            creativeIdStr = "0";
        }
        SessionInfo sessionInfoLIZJ = 05kB.LIZJ(creativeIdStr);
        1R0o adCommonData = r4.getAdCommonData();
        if (sessionInfoLIZJ != null && (sessionShowInfo = sessionInfoLIZJ.showSession) != null && (sessionClickInfo = sessionShowInfo.clickSession) != null) {
            lValueOf = Long.valueOf(sessionClickInfo.timeStamp);
        }
        adCommonData.setClickTimeStamp(lValueOf);
    }
}
