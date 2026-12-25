package X;

import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.List;

/* renamed from: X.0CbE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public abstract class AbstractC98880CbE extends BaseResponse implements 03jL {
    public String requestIdInternal;

    public Aweme getAweme() {
        return null;
    }

    public String getAwemeAuthorId() {
        Aweme aweme = getAweme();
        if (aweme != null) {
            return AwemeExtKt.getAuthorUid(aweme);
        }
        return null;
    }

    public List<Comment> getCommentList() {
        return null;
    }

    public abstract int getFeedType();

    public List<User> getLikeList() {
        return null;
    }

    public String getRequestId() {
        return this.requestIdInternal;
    }

    public boolean needUpdateComment() {
        return false;
    }

    public void setAweme(Aweme aweme) {
    }

    public void setCommentList(List<Comment> list) {
    }

    public abstract void setFeedType(int i);

    public void setRequestId(String str) {
        this.requestIdInternal = str;
    }
}
