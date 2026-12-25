package X;

import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.feed.model.Aweme;

/* renamed from: X.0fkQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C156420fkQ extends Comment {
    public static final int $stable = 8;
    public final Aweme LL;
    public final 1MjT LLJJIJI;
    public boolean LLJJIJIIJIL = true;
    public boolean LLJJIJIL = true;
    public boolean LLJJJ = true;

    public C156420fkQ(Aweme aweme, 1MjT r3) {
        this.LL = aweme;
        this.LLJJIJI = r3;
    }

    public final Aweme getAweme() {
        return this.LL;
    }

    public final 1MjT getMobParams() {
        return this.LLJJIJI;
    }

    public final boolean isAnchorsFold() {
        return this.LLJJIJIL;
    }

    public final boolean isTaggedPeopleFold() {
        return this.LLJJIJIIJIL;
    }

    public final boolean isVideoMusicTitleDisplayOnFeed() {
        return this.LLJJJ;
    }

    public final void setAnchorsFold(boolean z) {
        this.LLJJIJIL = z;
    }

    public final void setTaggedPeopleFold(boolean z) {
        this.LLJJIJIIJIL = z;
    }

    public final void setVideoMusicTitleDisplayOnFeed(boolean z) {
        this.LLJJJ = z;
    }
}
