package X;

import com.ss.android.ugc.aweme.keyword.SugKeywordViewModel;
import com.ss.android.ugc.aweme.search.keyword.SugKeywordPresenter;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0GTX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0GTX extends 02zD implements Function0<SugKeywordViewModel> {
    public final /* synthetic */ SugKeywordPresenter LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0GTX(SugKeywordPresenter sugKeywordPresenter) {
        super(0);
        this.LL = sugKeywordPresenter;
    }

    public final Object invoke() {
        SugKeywordPresenter sugKeywordPresenter = this.LL;
        return 0DQ7.LIZIZ(sugKeywordPresenter.LLJJIJI, sugKeywordPresenter.LL).get(SugKeywordViewModel.class);
    }
}
