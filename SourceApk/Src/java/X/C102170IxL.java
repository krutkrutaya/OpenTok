package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;

/* renamed from: X.0IxL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C102170IxL {
    public static boolean LIZ(C87410IYx c87410IYx) {
        Aweme aweme;
        AwemeRawAd awemeRawAd;
        if (c87410IYx == null) {
            return false;
        }
        Aweme aweme2 = c87410IYx.LIZIZ;
        if ((aweme2 != null ? aweme2.getAwemeRawAd() : null) != null) {
            if (c87410IYx == null) {
                return false;
            }
            Aweme aweme3 = c87410IYx.LIZIZ;
            if (aweme3 != null && aweme3.isAd() && (aweme = c87410IYx.LIZIZ) != null && (awemeRawAd = aweme.getAwemeRawAd()) != null && awemeRawAd.isRightStyle()) {
                return true;
            }
        } else if (c87410IYx == null) {
            return false;
        }
        Aweme aweme4 = c87410IYx.LIZIZ;
        return aweme4 != null && 05hS.LJLIIL(aweme4);
    }
}
