package X;

import android.view.View;
import com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.ui.SearchVideoHolder;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.viewmodel.SearchRefreshPredictMobCanShowVM;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Gdl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C14820Gdl extends 02zD implements Function1<View, Boolean> {
    public final /* synthetic */ SearchVideoHolder LL;
    public final /* synthetic */ View LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C14820Gdl(View view, SearchVideoHolder searchVideoHolder) {
        super(1);
        this.LL = searchVideoHolder;
        this.LLJJIJI = view;
    }

    public final Object invoke(Object obj) {
        SearchRefreshPredictMobCanShowVM searchRefreshPredictMobCanShowVM = this.LL.q;
        return Boolean.valueOf(searchRefreshPredictMobCanShowVM != null && searchRefreshPredictMobCanShowVM.NV0() && this.LLJJIJI.isAttachedToWindow() && this.LL.r);
    }
}
