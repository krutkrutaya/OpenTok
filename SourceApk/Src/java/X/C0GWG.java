package X;

import com.ss.android.ugc.aweme.arch.widgets.base.NextLiveData;
import com.ss.android.ugc.aweme.search.ecommerce.entrance.ECSearchEntranceData;
import com.ss.android.ugc.aweme.search.middle.BaseDiscoverAndSearchFragmentNew;
import com.ss.android.ugc.aweme.search.middle.SearchResultFragmentNew;
import com.ss.android.ugc.aweme.search.middle.SearchStartViewModel;
import com.ss.android.ugc.aweme.search.model.SearchResultParam;
import com.ss.android.ugc.aweme.search.pages.core.ui.fragment.SearchContainerFragment;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0GWG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0GWG implements 0FiO {
    public final /* synthetic */ SearchResultFragmentNew LIZ;

    public C0GWG(SearchResultFragmentNew searchResultFragmentNew) {
        this.LIZ = searchResultFragmentNew;
    }

    public final void LIZ(int i) {
        C19720Glf searchEnterParam;
        NextLiveData<Integer> nextLiveDataNa3;
        ECSearchEntranceData ecSearchEntranceData;
        if (i != 0) {
            if (i == 1) {
                this.LIZ.z10(false);
                return;
            } else {
                if (i == 2) {
                    this.LIZ.z10(false);
                    return;
                }
                return;
            }
        }
        SearchResultFragmentNew searchResultFragmentNew = this.LIZ;
        C19720Glf c19720Glf = 0Den.LIZ(searchResultFragmentNew, searchResultFragmentNew.getActivity()).LL;
        if (c19720Glf != null && (ecSearchEntranceData = c19720Glf.getEcSearchEntranceData()) != null && ecSearchEntranceData.getBooleanStrategy("result_disable_filter")) {
            this.LIZ.z10(true);
            return;
        }
        if (!((Boolean) 0RCd.LIZ.getValue()).booleanValue()) {
            this.LIZ.z10(true);
            return;
        }
        SearchResultFragmentNew searchResultFragmentNew2 = this.LIZ;
        if (((BaseDiscoverAndSearchFragmentNew) searchResultFragmentNew2).LLLILZLLLI == null) {
            searchResultFragmentNew2.z10(true);
            return;
        }
        SearchResultFragmentNew searchResultFragmentNew3 = this.LIZ;
        SearchStartViewModel searchStartViewModel = ((BaseDiscoverAndSearchFragmentNew) searchResultFragmentNew3).LLLIILIL;
        0Cc6 targetTab = null;
        if (searchStartViewModel != null && (nextLiveDataNa3 = searchStartViewModel.Na3()) != null && nextLiveDataNa3.getValue() != null) {
            SearchContainerFragment searchContainerFragmentL10 = searchResultFragmentNew3.l10();
            if (!Intrinsics.LJI(0Dj4.LJIILIIL(searchContainerFragmentL10 != null ? searchContainerFragmentL10.LLJLLIL : -1), 0Cc6.SHOP.getTabName()) || searchResultFragmentNew3.NY(((BaseDiscoverAndSearchFragmentNew) searchResultFragmentNew3).LLLILZLLLI).booleanValue()) {
                searchResultFragmentNew3.z10(true);
                return;
            } else {
                searchResultFragmentNew3.z10(true);
                return;
            }
        }
        SearchResultParam searchResultParam = ((BaseDiscoverAndSearchFragmentNew) searchResultFragmentNew3).LLLILZLLLI;
        if (searchResultParam != null && (searchEnterParam = searchResultParam.getSearchEnterParam()) != null) {
            targetTab = searchEnterParam.getTargetTab();
        }
        if (targetTab == 0Cc6.SHOP) {
            searchResultFragmentNew3.z10(true);
        } else {
            searchResultFragmentNew3.z10(true);
        }
    }
}
