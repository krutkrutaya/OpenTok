package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;

/* renamed from: X.0HBC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0HBC {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(Aweme aweme, String str) {
        String strLIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append(" : aid=  ");
        sbLIZ.append(aweme.getAid());
        sbLIZ.append(", isad= ");
        sbLIZ.append(AwemeExtKt.isAdTraffic(aweme));
        sbLIZ.append(", desc= ");
        sbLIZ.append(aweme.getDesc());
        sbLIZ.append(", awemeRawAd= ");
        AwemeRawAd awemeRawAd = aweme.getAwemeRawAd();
        if (awemeRawAd != null) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("{ adid = ");
            sbLIZ2.append(awemeRawAd.getAdId());
            sbLIZ2.append(", cid = ");
            sbLIZ2.append(awemeRawAd.getCreativeId());
            sbLIZ2.append(", title = ");
            sbLIZ2.append(awemeRawAd.getTitle());
            sbLIZ2.append(", buttonText = ");
            sbLIZ2.append(awemeRawAd.getButtonText());
            sbLIZ2.append(" }");
            strLIZIZ = 02y4.LIZIZ(sbLIZ2);
        } else {
            strLIZIZ = "";
        }
        sbLIZ.append(strLIZIZ);
        sbLIZ.append(", shareUrl = ");
        sbLIZ.append(aweme.getShareUrl());
        03Ki.LIZLLL(3, "MaskDebugLog", 02y4.LIZIZ(sbLIZ));
    }
}
