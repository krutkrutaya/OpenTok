package X;

import android.content.Context;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.feed.model.commercialize.amazoncheckoutad.AmazonCtaButtonStyle;

/* renamed from: X.0mo3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C122200mo3 {
    public static int LIZ(Context context, Aweme aweme) {
        int iLJI = C544008cW.LJI(context, aweme);
        if (05hS.LLJJ(aweme)) {
            return C676108xp.LIZIZ(2131100606, context);
        }
        if (05hS.LLF(aweme)) {
            return C544008cW.LJIIJJI(context, aweme);
        }
        if (!05hS.LJJLJLI(aweme)) {
            return iLJI;
        }
        AwemeRawAd awemeRawAd = aweme.getAwemeRawAd();
        AmazonCtaButtonStyle amazonCtaButtonStyleLIZIZ = C82990lGs.LIZIZ(awemeRawAd != null ? awemeRawAd.getAmazonCheckoutData() : null);
        Integer numLJFF = C82990lGs.LJFF(amazonCtaButtonStyleLIZIZ != null ? amazonCtaButtonStyleLIZIZ.getBackgroundColor() : null);
        return numLJFF != null ? numLJFF.intValue() : iLJI;
    }

    public static String LIZIZ(Context context, Aweme aweme) {
        String text;
        0BKz r0 = 1QkH.LIZ();
        String strLJIILJJIL = r0 != null ? r0.LJIILJJIL(context, aweme) : null;
        if (05hS.LLJJ(aweme)) {
            return 05hS.LJJIIJZLJL(aweme);
        }
        if (05hS.LLF(aweme)) {
            return 05hS.LJJI(aweme);
        }
        if (!05hS.LJJLJLI(aweme)) {
            return strLJIILJJIL;
        }
        AwemeRawAd awemeRawAd = aweme.getAwemeRawAd();
        AmazonCtaButtonStyle amazonCtaButtonStyleLIZIZ = C82990lGs.LIZIZ(awemeRawAd != null ? awemeRawAd.getAmazonCheckoutData() : null);
        return (amazonCtaButtonStyleLIZIZ == null || (text = amazonCtaButtonStyleLIZIZ.getText()) == null) ? strLJIILJJIL : text;
    }

    public static Integer LIZJ(Context context, Aweme aweme) {
        Integer numLIZ = 04Ct.LIZ(2131099781, context);
        if (05hS.LJJLJLI(aweme)) {
            AwemeRawAd awemeRawAd = aweme.getAwemeRawAd();
            AmazonCtaButtonStyle amazonCtaButtonStyleLIZIZ = C82990lGs.LIZIZ(awemeRawAd != null ? awemeRawAd.getAmazonCheckoutData() : null);
            Integer numLJFF = C82990lGs.LJFF(amazonCtaButtonStyleLIZIZ != null ? amazonCtaButtonStyleLIZIZ.getTextColor() : null);
            if (numLJFF != null) {
                return numLJFF;
            }
        }
        return numLIZ;
    }
}
