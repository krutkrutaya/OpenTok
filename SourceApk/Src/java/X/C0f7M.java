package X;

import android.view.View;
import com.ss.android.ugc.aweme.feed.assem.avatar.FeedAvatarSocialPublishAssem;

/* renamed from: X.0F7M, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0F7M implements View.OnClickListener {
    public final /* synthetic */ FeedAvatarSocialPublishAssem LL;
    public final /* synthetic */ 09UY LLJJIJI;

    public C0F7M(FeedAvatarSocialPublishAssem feedAvatarSocialPublishAssem, 09UY r2) {
        this.LL = feedAvatarSocialPublishAssem;
        this.LLJJIJI = r2;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        View view2 = this.LL.LLJJJJ;
        if (view2 == null) {
            view2 = null;
        }
        if (view2.performClick()) {
            return;
        }
        this.LLJJIJI.LIZJ("CLICK_TAG_FEED_AVATAR_DEFAULT");
        this.LLJJIJI.performClick();
    }
}
