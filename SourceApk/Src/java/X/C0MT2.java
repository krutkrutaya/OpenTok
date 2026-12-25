package X;

import com.ss.android.ugc.aweme.commercialize.profile.AdFakeUserProfileAwemeListFragment;
import com.ss.android.ugc.aweme.detail.panel.DetailFragmentPanel;
import com.ss.android.ugc.aweme.feed.model.FeedItemList;
import com.ss.android.ugc.aweme.feed.panel.BaseListFragmentPanel;

/* renamed from: X.0mT2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0mT2 extends C07Z8<C111670mTa> {
    @Override // X.C07Z8, X.C07W2
    public final void LJIILJJIL() {
        0598 r2;
        T t = this.LL;
        if (t == 0 || (r2 = this.LLJJIJI) == null) {
            return;
        }
        int i = ((AbstractC320007bu) t).mListQueryType;
        if (i == 1) {
            r2.LIZJ();
        } else if (i == 4) {
            r2.showLoadMoreLoading();
        }
    }

    @Override // X.C07Z8, X.C07W2
    public final void onFailed(Exception exc) {
        0598 r2;
        T t = this.LL;
        if (t == 0 || (r2 = this.LLJJIJI) == null) {
            return;
        }
        int i = ((AbstractC320007bu) t).mListQueryType;
        if (i == 1) {
            r2.iW2(exc);
        } else if (i == 4) {
            r2.ld(exc);
        }
    }

    @Override // X.C07Z8, X.C07W2
    public final void onSuccess() {
        AdFakeUserProfileAwemeListFragment adFakeUserProfileAwemeListFragment;
        T t = this.LL;
        if (t == 0 || (adFakeUserProfileAwemeListFragment = this.LLJJIJI) == null) {
            return;
        }
        if (adFakeUserProfileAwemeListFragment instanceof AdFakeUserProfileAwemeListFragment) {
            adFakeUserProfileAwemeListFragment.LLJLILLLLZIIL = ((FeedItemList) t.getData()).maxCursor;
        } else if (adFakeUserProfileAwemeListFragment instanceof DetailFragmentPanel) {
            ((BaseListFragmentPanel) adFakeUserProfileAwemeListFragment).LLLLLLLLL.setMaxCursor(((FeedItemList) t.getData()).maxCursor);
        }
        T t2 = this.LL;
        if (((AbstractC320007bu) t2).mListQueryType != 1) {
            if (((AbstractC320007bu) t2).mListQueryType == 4) {
                this.LLJJIJI.ts(((AbstractC320007bu) t2).getItems(), ((AbstractC320007bu) this.LL).isHasMore());
            }
        } else if (((AbstractC320007bu) t2).isDataEmpty()) {
            this.LLJJIJI.Ji2();
        } else {
            this.LLJJIJI.ts(((AbstractC320007bu) this.LL).getItems(), ((AbstractC320007bu) this.LL).isHasMore());
        }
    }
}
