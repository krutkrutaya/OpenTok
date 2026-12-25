package X;

import com.ss.android.ugc.aweme.arch.widgets.base.NextLiveData;
import com.ss.android.ugc.aweme.search.middle.BaseDiscoverAndSearchFragmentNew;
import com.ss.android.ugc.aweme.search.middle.SearchResultFragmentNew;
import com.ss.android.ugc.aweme.search.middle.SearchStartViewModel;

/* renamed from: X.0GWQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0GWQ implements 0FiN {
    public final /* synthetic */ SearchResultFragmentNew LIZ;

    public C0GWQ(SearchResultFragmentNew searchResultFragmentNew) {
        this.LIZ = searchResultFragmentNew;
    }

    public final NextLiveData<Boolean> LIZ() {
        SearchStartViewModel searchStartViewModel = ((BaseDiscoverAndSearchFragmentNew) this.LIZ).LLLIILIL;
        if (searchStartViewModel != null) {
            return searchStartViewModel.Ra3();
        }
        return null;
    }

    public final int LIZIZ() {
        NextLiveData<Integer> nextLiveDataMa3;
        Integer num;
        SearchStartViewModel searchStartViewModel = ((BaseDiscoverAndSearchFragmentNew) this.LIZ).LLLIILIL;
        if (searchStartViewModel == null || (nextLiveDataMa3 = searchStartViewModel.Ma3()) == null || (num = (Integer) nextLiveDataMa3.getValue()) == null) {
            return 0;
        }
        return num.intValue();
    }

    public final void LIZJ(Integer num) {
        SearchStartViewModel searchStartViewModel = ((BaseDiscoverAndSearchFragmentNew) this.LIZ).LLLIILIL;
        if (searchStartViewModel != null) {
            searchStartViewModel.LLJJIJIIJIL = num != null ? num.intValue() : 0;
        }
    }

    public final void LIZLLL(int i) {
        SearchStartViewModel searchStartViewModel = ((BaseDiscoverAndSearchFragmentNew) this.LIZ).LLLIILIL;
        if (searchStartViewModel != null) {
            searchStartViewModel.LLJJIJI = i;
        }
    }

    public final void LJ() {
        C0GTR c0gtr = ((BaseDiscoverAndSearchFragmentNew) this.LIZ).LLLJL;
        if (c0gtr != null) {
            c0gtr.LIZIZ(0);
        }
        C0GTR c0gtr2 = ((BaseDiscoverAndSearchFragmentNew) this.LIZ).LLLJIL;
        if (c0gtr2 != null) {
            c0gtr2.LIZIZ(0);
        }
    }

    public final void LJFF(int i) {
        NextLiveData<Integer> nextLiveDataMa3;
        SearchStartViewModel searchStartViewModel = ((BaseDiscoverAndSearchFragmentNew) this.LIZ).LLLIILIL;
        if (searchStartViewModel == null || (nextLiveDataMa3 = searchStartViewModel.Ma3()) == null) {
            return;
        }
        nextLiveDataMa3.setValue(Integer.valueOf(i));
    }

    public final int LJI() {
        SearchStartViewModel searchStartViewModel = ((BaseDiscoverAndSearchFragmentNew) this.LIZ).LLLIILIL;
        if (searchStartViewModel != null) {
            return searchStartViewModel.LLJJIJIIJIL;
        }
        return 0;
    }

    public final NextLiveData<Boolean> getEcMiddleAIStateObservable() {
        C0GTP c0gtp = ((BaseDiscoverAndSearchFragmentNew) this.LIZ).LLLLLILLIL;
        if (c0gtp != null) {
            return c0gtp.getEcMiddleAIStateObservable();
        }
        return null;
    }

    public final int getInnerState() {
        SearchResultFragmentNew searchResultFragmentNew = this.LIZ;
        if (0CfK.LIZLLL(0Den.LIZJ(searchResultFragmentNew, searchResultFragmentNew.getActivity()))) {
            C0GTR c0gtr = ((BaseDiscoverAndSearchFragmentNew) this.LIZ).LLLJL;
            if (c0gtr != null) {
                return c0gtr.getInnerState();
            }
            return 0;
        }
        C0GTR c0gtr2 = ((BaseDiscoverAndSearchFragmentNew) this.LIZ).LLLJIL;
        if (c0gtr2 != null) {
            return c0gtr2.getInnerState();
        }
        return 0;
    }
}
