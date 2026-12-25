package X;

import com.google.gson.Gson;
import com.ss.android.ugc.aweme.commercialize.model.AnoleModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.feed.model.commercialize.adexperience.AceSurveyUserConvert;
import com.ss.android.ugc.aweme.feed.model.commercialize.adexperience.CommerceAceSurveyInfo;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.09M9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C09M9 {
    public static final 1CWK LIZ(int i, Aweme aweme, String str) {
        CommerceAceSurveyInfo commerceAceSurveyInfoLIZIZ;
        String logExtra;
        String strLJIILL;
        if (aweme == null || (commerceAceSurveyInfoLIZIZ = LIZIZ(aweme)) == null) {
            return null;
        }
        AwemeRawAd awemeRawAd = aweme.getAwemeRawAd();
        String strValueOf = String.valueOf(awemeRawAd != null ? awemeRawAd.getAdId() : null);
        AwemeRawAd awemeRawAd2 = aweme.getAwemeRawAd();
        String strValueOf2 = String.valueOf(awemeRawAd2 != null ? awemeRawAd2.getCreativeId() : null);
        AwemeRawAd awemeRawAd3 = aweme.getAwemeRawAd();
        String str2 = _UrlKt.FRAGMENT_ENCODE_SET;
        if (awemeRawAd3 == null || (logExtra = awemeRawAd3.getLogExtra()) == null) {
            logExtra = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        try {
            strLJIILL = new Gson().LJIILL(commerceAceSurveyInfoLIZIZ.getUserConvert());
        } catch (Throwable th) {
            C030F c030f = new C030F(th);
            C030D.m2constructorimpl(c030f);
            C030D.m5exceptionOrNullimpl(c030f);
            strLJIILL = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        String brandName = commerceAceSurveyInfoLIZIZ.getBrandName();
        if (brandName != null) {
            str2 = brandName;
        }
        String strValueOf3 = String.valueOf(i);
        Integer styleType = commerceAceSurveyInfoLIZIZ.getStyleType();
        return new 1CWK(strValueOf, strValueOf2, logExtra, strLJIILL, str2, strValueOf3, (styleType == null || styleType.intValue() != 0) ? "6" : "5", str, String.valueOf(commerceAceSurveyInfoLIZIZ.getSendNoticeTime()));
    }

    public static final CommerceAceSurveyInfo LIZIZ(Aweme aweme) {
        AwemeRawAd awemeRawAd;
        if (aweme == null || (awemeRawAd = aweme.getAwemeRawAd()) == null) {
            return null;
        }
        return awemeRawAd.getCommerceAceSurveyInfo();
    }

    public static final String LIZJ(Aweme aweme) {
        AceSurveyUserConvert userConvert;
        CommerceAceSurveyInfo commerceAceSurveyInfoLIZIZ = LIZIZ(aweme);
        if (commerceAceSurveyInfoLIZIZ == null || (userConvert = commerceAceSurveyInfoLIZIZ.getUserConvert()) == null) {
            return null;
        }
        return userConvert.getCid();
    }

    public static final boolean LIZLLL(Aweme aweme) {
        Map map;
        AnoleModel anoleModel;
        Map map2;
        AwemeRawAd awemeRawAdLJJIL = 05hS.LJJIL(aweme);
        boolean z = false;
        if (awemeRawAdLJJIL == null) {
            return false;
        }
        AnoleModel anoleModel2 = awemeRawAdLJJIL.getAnoleModel();
        if (anoleModel2 != null && (map = anoleModel2.componentRelations) != null && map.get(0Ed3.EXTEND_LAYER.getType()) != null && (anoleModel = awemeRawAdLJJIL.getAnoleModel()) != null && (map2 = anoleModel.components) != null && map2.get(0Ed3.EXTEND_LAYER.getType()) != null) {
            z = true;
        }
        return Intrinsics.LJI(Boolean.valueOf(z), Boolean.TRUE);
    }

    public static final boolean LJ(Aweme aweme) {
        CommerceAceSurveyInfo commerceAceSurveyInfoLIZIZ;
        Integer styleType;
        return (aweme == null || !AwemeExtKt.isAdTraffic(aweme) || (commerceAceSurveyInfoLIZIZ = LIZIZ(aweme)) == null || (styleType = commerceAceSurveyInfoLIZIZ.getStyleType()) == null || styleType.intValue() != 0) ? false : true;
    }
}
