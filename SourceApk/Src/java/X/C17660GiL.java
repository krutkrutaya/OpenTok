package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeed;

/* renamed from: X.0GiL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C17660GiL {
    public static final boolean LIZ(SearchMixFeed searchMixFeed) {
        Aweme aweme;
        if (searchMixFeed == null || searchMixFeed.getFeedType() != 65280 || (aweme = searchMixFeed.getAweme()) == null) {
            return false;
        }
        return !aweme.isAd() || 1Aq9.LIZIZ;
    }
}
