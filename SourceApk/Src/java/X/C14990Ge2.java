package X;

import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeed;
import java.util.Collection;
import java.util.List;

/* renamed from: X.0Ge2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C14990Ge2 {
    public static Comment LIZ(SearchMixFeed searchMixFeed) {
        Comment comment;
        Aweme aweme;
        List commentList = searchMixFeed.getCommentList();
        if (commentList == null || (comment = (Comment) 03SI.LJJLIIIIJ(commentList)) == null || (aweme = searchMixFeed.getAweme()) == null || ((Number) 0fgT.LIZ.getValue()).intValue() == 0 || aweme.isAd() || 09De.LJJIJIIJIL(aweme) || AwemeExtKt.isPhotoMode(aweme) || 08SL.LJIIL(aweme)) {
            return null;
        }
        List<AnchorCommonStruct> anchors = aweme.getAnchors();
        if (anchors != null && (!(anchors instanceof Collection) || !anchors.isEmpty())) {
            for (AnchorCommonStruct anchorCommonStruct : anchors) {
                if (anchorCommonStruct.getType() == 0971.ANCHOR_SHOP_MIX.getTYPE() && anchorCommonStruct.getShowInSearchResult()) {
                    return null;
                }
            }
        }
        return comment;
    }
}
