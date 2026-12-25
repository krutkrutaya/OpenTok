package X;

import com.ss.android.ugc.aweme.keyword.SearchKeywordPresenter;
import com.ss.android.ugc.aweme.search.pages.result.common.core.ui.fragment.SearchBaseFragment;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0GbY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C13450GbY extends 02zD implements Function0<0Feu> {
    public final /* synthetic */ SearchBaseFragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C13450GbY(SearchBaseFragment searchBaseFragment) {
        super(0);
        this.LL = searchBaseFragment;
    }

    public final Object invoke() {
        SearchBaseFragment searchBaseFragment = this.LL;
        searchBaseFragment.getClass();
        return new SearchKeywordPresenter(searchBaseFragment.requireActivity(), searchBaseFragment);
    }
}
