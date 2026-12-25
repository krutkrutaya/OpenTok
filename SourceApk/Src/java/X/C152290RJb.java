package X;

import androidx.lifecycle.Observer;
import com.ss.android.ugc.aweme.profile.model.FollowStatus;
import com.ss.android.ugc.aweme.search.pages.result.common.core.ui.fragment.SearchFragment;

/* renamed from: X.0RJb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C152290RJb<T> implements Observer {
    public final /* synthetic */ SearchFragment<D> LL;

    public C152290RJb(SearchFragment<D> searchFragment) {
        this.LL = searchFragment;
    }

    @Override // androidx.lifecycle.Observer
    public final void onChanged(Object obj) {
        FollowStatus followStatus = (FollowStatus) obj;
        if (!this.LL.isViewValid() || this.LL.MZ() == null) {
            return;
        }
        this.LL.c10(followStatus);
    }
}
