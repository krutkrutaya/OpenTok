package X;

import com.ss.android.ugc.aweme.inbox.workbench.viewmodel.WorkBenchCardListViewModel;

@09Vr(c = "com.ss.android.ugc.aweme.inbox.workbench.viewmodel.WorkBenchCardListViewModel", f = "WorkBenchCardListViewModel.kt", l = {198}, m = "onLoadMore")
/* renamed from: X.0ejh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C130490ejh extends 03z6 {
    public /* synthetic */ Object LL;
    public final /* synthetic */ WorkBenchCardListViewModel LLJJIJI;
    public int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C130490ejh(WorkBenchCardListViewModel workBenchCardListViewModel, 03z4<? super C130490ejh> r2) {
        super(r2);
        this.LLJJIJI = workBenchCardListViewModel;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("WorkBenchCardListViewModel@b0a3.onLoadMore$1");
        this.LL = obj;
        this.LLJJIJIIJIL |= Integer.MIN_VALUE;
        Object objOnLoadMore = this.LLJJIJI.onLoadMore(null, this);
        02xm.LIZIZ("WorkBenchCardListViewModel@b0a3.onLoadMore$1");
        return objOnLoadMore;
    }
}
