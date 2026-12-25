package X;

import com.ss.android.ugc.aweme.search.arch.v2.protocol.card.components.topbar.hub.viewmodel.SearchHubNativeViewModel;
import com.ss.android.ugc.aweme.search.pages.result.common.core.ui.fragment.SearchFragment;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.ui.jedi.SearchJediMixFeedFragment;
import com.ss.android.ugc.aweme.search.source.neo.ISearchContextAbility;

/* renamed from: X.0RFT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0RFT implements C0RFS {
    public final /* synthetic */ SearchJediMixFeedFragment LIZ;

    public C0RFT(SearchJediMixFeedFragment searchJediMixFeedFragment) {
        this.LIZ = searchJediMixFeedFragment;
    }

    @Override // X.C0RFS
    public final ISearchContextAbility X8() {
        return 09Bo.LIZIZ(this.LIZ);
    }

    @Override // X.C0RFS
    public final String Y8() {
        SearchHubNativeViewModel searchHubNativeViewModel = ((SearchFragment) this.LIZ).LLLIIL;
        if (searchHubNativeViewModel != null) {
            return Long.valueOf(searchHubNativeViewModel.LLJJIJIL).toString();
        }
        return null;
    }

    @Override // X.C0RFS
    public final String getEnterFrom() {
        return this.LIZ.NZ();
    }
}
