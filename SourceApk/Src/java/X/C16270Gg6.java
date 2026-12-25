package X;

import androidx.lifecycle.ViewModelProviders;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.ui.jedi.SearchJediMixFeedFragment;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.viewmodel.DualStreamViewModel;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Gg6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C16270Gg6 extends 02zD implements Function0<DualStreamViewModel> {
    public final /* synthetic */ SearchJediMixFeedFragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C16270Gg6(SearchJediMixFeedFragment searchJediMixFeedFragment) {
        super(0);
        this.LL = searchJediMixFeedFragment;
    }

    public final Object invoke() {
        return ViewModelProviders.of(this.LL).get(DualStreamViewModel.class);
    }
}
