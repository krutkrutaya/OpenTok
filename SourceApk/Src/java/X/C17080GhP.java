package X;

import android.view.View;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.viewmodel.SearchRefreshPredictMobCanShowVM;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0GhP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C17080GhP extends 02zD implements Function1<View, Boolean> {
    public final /* synthetic */ 0RO6 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C17080GhP(0RO6 r2) {
        super(1);
        this.LL = r2;
    }

    public final Object invoke(Object obj) {
        SearchRefreshPredictMobCanShowVM searchRefreshPredictMobCanShowVM = this.LL.LLJL;
        return Boolean.valueOf(searchRefreshPredictMobCanShowVM != null && searchRefreshPredictMobCanShowVM.NV0() && this.LL.LLJLIL);
    }
}
