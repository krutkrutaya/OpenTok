package X;

import com.ss.android.ugc.aweme.inbox.workbench.viewmodel.WorkBenchCardListViewModel;

@09Vr(c = "com.ss.android.ugc.aweme.inbox.workbench.viewmodel.WorkBenchCardListViewModel", f = "WorkBenchCardListViewModel.kt", l = {149}, m = "onRefresh")
/* renamed from: X.0ejg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C130480ejg extends 03z6 {
    public /* synthetic */ Object LL;
    public final /* synthetic */ WorkBenchCardListViewModel LLJJIJI;
    public int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C130480ejg(WorkBenchCardListViewModel workBenchCardListViewModel, 03z4<? super C130480ejg> r2) {
        super(r2);
        this.LLJJIJI = workBenchCardListViewModel;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("WorkBenchCardListViewModel@b0a3.onRefresh$1");
        this.LL = obj;
        this.LLJJIJIIJIL |= Integer.MIN_VALUE;
        Object objOnRefresh = this.LLJJIJI.onRefresh(this);
        02xm.LIZIZ("WorkBenchCardListViewModel@b0a3.onRefresh$1");
        return objOnRefresh;
    }
}
