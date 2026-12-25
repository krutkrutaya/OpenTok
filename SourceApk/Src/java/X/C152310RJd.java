package X;

import androidx.lifecycle.Observer;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.ui.jedi.SearchJediMixFeedFragment;

/* renamed from: X.0RJd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C152310RJd<T> implements Observer {
    public final /* synthetic */ SearchJediMixFeedFragment LL;

    public C152310RJd(SearchJediMixFeedFragment searchJediMixFeedFragment) {
        this.LL = searchJediMixFeedFragment;
    }

    @Override // androidx.lifecycle.Observer
    public final void onChanged(Object obj) {
        ((0GaR) this.LL.F.getValue()).LIZJ(((Boolean) obj).booleanValue());
    }
}
