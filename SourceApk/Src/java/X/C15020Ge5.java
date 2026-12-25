package X;

import android.text.TextUtils;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRiskModel;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.KeyMoments;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchAwemeInfo;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeed;
import java.util.List;

/* renamed from: X.0Ge5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C15020Ge5 {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(Aweme aweme, SearchMixFeed searchMixFeed) {
        SearchAwemeInfo searchAwemeInfo;
        KeyMoments keyMoments;
        List list;
        if ((((Number) 0RUm.LIZ.getValue()).intValue() != 1 && !0OHG.LJI) || LIZLLL(aweme) || LIZJ(aweme, searchMixFeed) || aweme.isAd() || 08SL.LJIIL(aweme) || (searchAwemeInfo = searchMixFeed.searchAwemeInfo) == null || (keyMoments = searchAwemeInfo.keyMomentList) == null || keyMoments.moments == null) {
            return;
        }
        09FZ r2 = 09Bo.LIZJ(aweme).PR();
        KeyMoments keyMoments2 = searchMixFeed.searchAwemeInfo.keyMomentList;
        if (keyMoments2 == null || (list = keyMoments2.moments) == null) {
            list = 03FD.INSTANCE;
        }
        r2.LIZ(new C21180Go1(list));
    }

    public static Aweme LIZIZ(SearchMixFeed searchMixFeed) {
        SearchAwemeInfo searchAwemeInfo;
        KeyMoments keyMoments;
        List list;
        if (searchMixFeed == null || (searchAwemeInfo = searchMixFeed.searchAwemeInfo) == null || (keyMoments = searchAwemeInfo.keyMomentList) == null || (list = keyMoments.moments) == null || !(!list.isEmpty())) {
            return null;
        }
        return searchMixFeed.getAweme();
    }

    public static boolean LIZJ(Aweme aweme, SearchMixFeed searchMixFeed) {
        if (aweme == null) {
            return true;
        }
        return 1Aid.LIZ() && 1B8P.LIZIZ() > 0 && searchMixFeed.getCommentList() != null;
    }

    public static boolean LIZLLL(Aweme aweme) {
        AwemeRiskModel awemeRiskModel;
        if (aweme == null) {
            return true;
        }
        if (!1Aid.LIZ() || !0ARv.LIZ(aweme) || !08Mh.LJIIJ(aweme) || (awemeRiskModel = aweme.getAwemeRiskModel()) == null || !awemeRiskModel.isWarn()) {
            return false;
        }
        AwemeRiskModel awemeRiskModel2 = aweme.getAwemeRiskModel();
        return TextUtils.isEmpty(awemeRiskModel2 != null ? awemeRiskModel2.getUrl() : null);
    }
}
