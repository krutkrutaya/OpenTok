package X;

import com.ss.android.ugc.aweme.explore.vm.ExploreTopicGeneralFeedListViewModel;

@09Vr(c = "com.ss.android.ugc.aweme.explore.vm.ExploreTopicGeneralFeedListViewModel", f = "ExploreTopicGeneralFeedListViewModel.kt", l = {577}, m = "onRefresh$suspendImpl")
/* renamed from: X.1Lme, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C189791Lme extends 03z6 {
    public ExploreTopicGeneralFeedListViewModel LL;
    public EnumC189771Lmc LLJJIJI;
    public /* synthetic */ Object LLJJIJIIJIL;
    public final /* synthetic */ ExploreTopicGeneralFeedListViewModel LLJJIJIL;
    public int LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C189791Lme(ExploreTopicGeneralFeedListViewModel exploreTopicGeneralFeedListViewModel, 03z4<? super C189791Lme> r2) {
        super(r2);
        this.LLJJIJIL = exploreTopicGeneralFeedListViewModel;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ExploreTopicGeneralFeedListViewModel@1fa4.onRefresh$1");
        this.LLJJIJIIJIL = obj;
        this.LLJJJ |= Integer.MIN_VALUE;
        Object objWa3 = ExploreTopicGeneralFeedListViewModel.Wa3(this.LLJJIJIL, this);
        02xm.LIZIZ("ExploreTopicGeneralFeedListViewModel@1fa4.onRefresh$1");
        return objWa3;
    }
}
