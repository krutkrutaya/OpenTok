package X;

import com.ss.android.ugc.aweme.detail.vm.FollowInnerFeedVM;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.concurrent.CopyOnWriteArraySet;

/* renamed from: X.0mkp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final /* synthetic */ class C120200mkp implements InterfaceC0258038p {
    public final /* synthetic */ FollowInnerFeedVM LL;

    public C120200mkp(FollowInnerFeedVM followInnerFeedVM) {
        this.LL = followInnerFeedVM;
    }

    @Override // X.InterfaceC0258038p
    public final void onAccountResult(int i, boolean z, int i2, User user) {
        FollowInnerFeedVM followInnerFeedVM = this.LL;
        if (!z) {
            followInnerFeedVM.getClass();
            return;
        }
        followInnerFeedVM.Qa3().clear();
        ((CopyOnWriteArraySet) followInnerFeedVM.LLJJJIL.getValue()).clear();
        ((CopyOnWriteArraySet) followInnerFeedVM.LLJJJJ.getValue()).clear();
    }
}
