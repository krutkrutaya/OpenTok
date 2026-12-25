package X;

import com.ss.android.ugc.aweme.ad.feed.shopping.FeedAdShoppingService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import java.util.HashSet;

/* renamed from: X.0m7i, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C106030m7i {
    public static void LIZ(Aweme aweme, boolean z) {
        if (aweme == null) {
            return;
        }
        if (z) {
            HashSet hashSet = (HashSet) FeedAdShoppingService.LJ.getValue();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(aweme.getRequestId());
            sbLIZ.append('-');
            AwemeRawAd awemeRawAdLJJIL = 05hS.LJJIL(aweme);
            sbLIZ.append(awemeRawAdLJJIL != null ? awemeRawAdLJJIL.getCreativeId() : null);
            hashSet.add(02y4.LIZIZ(sbLIZ));
            return;
        }
        HashSet hashSet2 = (HashSet) FeedAdShoppingService.LJFF.getValue();
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(aweme.getRequestId());
        sbLIZ2.append('-');
        AwemeRawAd awemeRawAdLJJIL2 = 05hS.LJJIL(aweme);
        sbLIZ2.append(awemeRawAdLJJIL2 != null ? awemeRawAdLJJIL2.getCreativeId() : null);
        hashSet2.add(02y4.LIZIZ(sbLIZ2));
    }
}
