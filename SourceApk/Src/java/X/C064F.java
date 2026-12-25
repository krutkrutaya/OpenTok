package X;

import android.content.Intent;
import com.ss.android.ugc.aweme.feed.panel.BaseListFragmentPanel;
import com.ss.android.ugc.aweme.friendstab.ui.SocialFriendsFeedFragment;

/* renamed from: X.064F, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C064F implements C064C {
    public final /* synthetic */ SocialFriendsFeedFragment LIZ;

    public C064F(SocialFriendsFeedFragment socialFriendsFeedFragment) {
        this.LIZ = socialFriendsFeedFragment;
    }

    @Override // X.C064C
    public final void onNewIntent(Intent intent) {
        String stringExtra;
        05AF r1 = ((BaseListFragmentPanel) this.LIZ.LLJJJJLIIL).LLLLLLLLL;
        try {
            stringExtra = intent.getStringExtra("extra_live_from_inner_push");
        } catch (Exception unused) {
            stringExtra = null;
        }
        r1.setLiveExtraFromInnerPush(stringExtra);
    }
}
