package X;

import androidx.lifecycle.Observer;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.arch.widgets.base.NextLiveData;
import com.ss.android.ugc.aweme.search.middle.BaseDiscoverAndSearchFragmentNew;
import com.ss.android.ugc.aweme.search.middle.SearchResultFragmentNew;
import com.ss.android.ugc.aweme.search.middle.SearchStartViewModel;

/* renamed from: X.0GWO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0GWO<T> implements Observer {
    public final /* synthetic */ SearchResultFragmentNew LL;

    public C0GWO(SearchResultFragmentNew searchResultFragmentNew) {
        this.LL = searchResultFragmentNew;
    }

    public final void onChanged(Object obj) {
        NextLiveData<Boolean> nextLiveDataKa3;
        Boolean bool;
        ((Boolean) obj).booleanValue();
        SearchResultFragmentNew searchResultFragmentNew = this.LL;
        SearchStartViewModel searchStartViewModel = ((BaseDiscoverAndSearchFragmentNew) searchResultFragmentNew).LLLIILIL;
        boolean zBooleanValue = (searchStartViewModel == null || (nextLiveDataKa3 = searchStartViewModel.Ka3()) == null || (bool = (Boolean) nextLiveDataKa3.getValue()) == null) ? true : bool.booleanValue();
        AssemVMLazy assemVMLazy = searchResultFragmentNew.a;
        02zm[] r0 = SearchResultFragmentNew.X;
        assemVMLazy.LIZ().LL = zBooleanValue;
    }
}
