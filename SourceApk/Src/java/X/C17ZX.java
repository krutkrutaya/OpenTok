package X;

import android.view.View;
import com.ss.android.ugc.aweme.feed.assem.avatar.FeedAvatarLiveAssem;
import com.ss.android.ugc.aweme.profile.model.User;

/* renamed from: X.17ZX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C17ZX implements View.OnClickListener {
    public final /* synthetic */ FeedAvatarLiveAssem LL;
    public final /* synthetic */ User LLJJIJI;

    public C17ZX(FeedAvatarLiveAssem feedAvatarLiveAssem, User user) {
        this.LL = feedAvatarLiveAssem;
        this.LLJJIJI = user;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        this.LL.ct(this.LLJJIJI);
    }
}
