package X;

import android.text.TextUtils;
import com.bytedance.ies.ugc.aweme.commercialize.search.service.ISearchAdMainService;
import com.ss.android.ugc.aweme.discover.model.SearchStateViewModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.search.middle.BaseDiscoverAndSearchFragmentNew;
import com.ss.android.ugc.aweme.search.middle.SearchResultFragmentNew;
import com.ss.android.ugc.aweme.search.middle.SearchStartViewModel;
import com.ss.android.ugc.aweme.search.model.SearchResultParam;
import java.util.HashMap;

/* renamed from: X.0GWM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0GWM implements 0FiP {
    public final /* synthetic */ SearchResultFragmentNew LIZ;

    public C0GWM(SearchResultFragmentNew searchResultFragmentNew) {
        this.LIZ = searchResultFragmentNew;
    }

    public final void LIZ(SearchResultParam searchResultParam) {
        ISearchAdMainService iSearchAdMainService;
        if (SearchStateViewModel.isSearchIntermediate(this.LIZ.XY()) && !TextUtils.isEmpty(searchResultParam.getKeyword())) {
            if (this.LIZ.NY(searchResultParam).booleanValue()) {
                this.LIZ.F00();
            }
            C18070Gj0.LJIIIZ(0, searchResultParam);
            SearchStartViewModel searchStartViewModel = ((BaseDiscoverAndSearchFragmentNew) this.LIZ).LLLIILIL;
            if (searchStartViewModel != null) {
                searchStartViewModel.LLLIIII = searchResultParam;
            }
            this.LIZ.s00(searchResultParam, false);
            Aweme awemeLIZLLL = this.LIZ.LIZLLL();
            if (awemeLIZLLL == null || !awemeLIZLLL.isAd() || (iSearchAdMainService = (ISearchAdMainService) PluggableExtentionKt.pluggableSpi$default(ISearchAdMainService.class, false, false, false, 14, (Object) null)) == null) {
                return;
            }
            iSearchAdMainService.LJFF(awemeLIZLLL, searchResultParam.getKeyword());
        }
    }

    public final boolean LIZIZ() {
        SearchStartViewModel searchStartViewModel = ((BaseDiscoverAndSearchFragmentNew) this.LIZ).LLLIILIL;
        if (searchStartViewModel != null) {
            return searchStartViewModel.LLJJJJ;
        }
        return false;
    }

    public final HashMap<String, Long> LIZJ() {
        HashMap<String, Long> map;
        SearchStartViewModel searchStartViewModel = ((BaseDiscoverAndSearchFragmentNew) this.LIZ).LLLIILIL;
        return (searchStartViewModel == null || (map = searchStartViewModel.LLLIIIL) == null) ? new HashMap<>() : map;
    }

    public final boolean LIZLLL() {
        SearchStartViewModel searchStartViewModel = ((BaseDiscoverAndSearchFragmentNew) this.LIZ).LLLIILIL;
        if (searchStartViewModel != null) {
            return searchStartViewModel.LLJJIJIL;
        }
        return false;
    }

    public final void LJ() {
        SearchStartViewModel searchStartViewModel = ((BaseDiscoverAndSearchFragmentNew) this.LIZ).LLLIILIL;
        if (searchStartViewModel != null) {
            searchStartViewModel.LLJJJIL = true;
        }
    }
}
