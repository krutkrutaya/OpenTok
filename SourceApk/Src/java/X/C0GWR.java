package X;

import com.ss.android.ugc.aweme.arch.widgets.base.NextLiveData;
import com.ss.android.ugc.aweme.search.middle.BaseDiscoverAndSearchFragmentNew;
import com.ss.android.ugc.aweme.search.middle.SearchResultFragmentNew;
import com.ss.android.ugc.aweme.search.middle.SearchStartViewModel;

/* renamed from: X.0GWR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0GWR implements C0GTF {
    public final /* synthetic */ SearchResultFragmentNew LIZ;

    public C0GWR(SearchResultFragmentNew searchResultFragmentNew) {
        this.LIZ = searchResultFragmentNew;
    }

    @Override // X.C0GTF
    public final String LIZ(int i) {
        return 0Dj4.LJIILIIL(i);
    }

    @Override // X.C0GTF
    public final NextLiveData<Integer> LIZJ() {
        SearchStartViewModel searchStartViewModel = ((BaseDiscoverAndSearchFragmentNew) this.LIZ).LLLIILIL;
        if (searchStartViewModel != null) {
            return searchStartViewModel.Na3();
        }
        return null;
    }

    @Override // X.C0GTF
    public final int getTabIndex() {
        NextLiveData<Integer> nextLiveDataNa3;
        Integer num;
        SearchStartViewModel searchStartViewModel = ((BaseDiscoverAndSearchFragmentNew) this.LIZ).LLLIILIL;
        if (searchStartViewModel == null || (nextLiveDataNa3 = searchStartViewModel.Na3()) == null || (num = (Integer) nextLiveDataNa3.getValue()) == null) {
            return -1;
        }
        return num.intValue();
    }

    @Override // X.C0GTF
    public final NextLiveData<Integer> sl() {
        SearchStartViewModel searchStartViewModel = ((BaseDiscoverAndSearchFragmentNew) this.LIZ).LLLIILIL;
        if (searchStartViewModel != null) {
            return (NextLiveData) searchStartViewModel.LLJLLIL.getValue();
        }
        return null;
    }
}
