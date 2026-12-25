package X;

import com.ss.android.ugc.aweme.explore.vm.ExploreTopicGeneralFeedListViewModel;

@09Vr(c = "com.ss.android.ugc.aweme.explore.vm.ExploreTopicGeneralFeedListViewModel", f = "ExploreTopicGeneralFeedListViewModel.kt", l = {658, 663, 669}, m = "onLoadMore$suspendImpl")
/* renamed from: X.1Lmg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C189811Lmg extends 03z6 {
    public ExploreTopicGeneralFeedListViewModel LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ ExploreTopicGeneralFeedListViewModel LLJJIJIIJIL;
    public int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C189811Lmg(ExploreTopicGeneralFeedListViewModel exploreTopicGeneralFeedListViewModel, 03z4<? super C189811Lmg> r2) {
        super(r2);
        this.LLJJIJIIJIL = exploreTopicGeneralFeedListViewModel;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ExploreTopicGeneralFeedListViewModel@1fa4.onLoadMore$1");
        this.LLJJIJI = obj;
        this.LLJJIJIL |= Integer.MIN_VALUE;
        Object objVa3 = ExploreTopicGeneralFeedListViewModel.Va3(this.LLJJIJIIJIL, this);
        02xm.LIZIZ("ExploreTopicGeneralFeedListViewModel@1fa4.onLoadMore$1");
        return objVa3;
    }
}
