package X;

import androidx.lifecycle.Observer;
import com.ss.android.ugc.aweme.feed.ui.FollowTabViewLifecycleObserver;
import com.ss.android.ugc.aweme.homepage.api.interaction.ScrollSwitchStateManager;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.09LP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C09LP implements Observer<Integer> {
    public final /* synthetic */ ScrollSwitchStateManager LL;
    public final /* synthetic */ FollowTabViewLifecycleObserver LLJJIJI;

    public C09LP(ScrollSwitchStateManager scrollSwitchStateManager, FollowTabViewLifecycleObserver followTabViewLifecycleObserver) {
        this.LL = scrollSwitchStateManager;
        this.LLJJIJI = followTabViewLifecycleObserver;
    }

    public final void onChanged(Object obj) {
        067P r1;
        if (Intrinsics.LJI(this.LL.Sa3(((Number) obj).intValue()), "page_feed") || (r1 = this.LLJJIJI.LLL) == null) {
            return;
        }
        r1.LJ(true);
    }
}
