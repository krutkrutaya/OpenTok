package X;

import com.ss.android.ugc.aweme.base.vm.MentionListViewModel;

@09Vr(c = "com.ss.android.ugc.aweme.base.vm.MentionListViewModel", f = "MentionListViewModel.kt", l = {296}, m = "queryDataForRecommendList")
/* renamed from: X.0e9d, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C117490e9d extends 03z6 {
    public /* synthetic */ Object LL;
    public final /* synthetic */ MentionListViewModel LLJJIJI;
    public int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C117490e9d(MentionListViewModel mentionListViewModel, 03z4<? super C117490e9d> r2) {
        super(r2);
        this.LLJJIJI = mentionListViewModel;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MentionListViewModel@ff55.queryDataForRecommendList$1");
        this.LL = obj;
        this.LLJJIJIIJIL |= Integer.MIN_VALUE;
        Object objSa3 = this.LLJJIJI.Sa3(this);
        02xm.LIZIZ("MentionListViewModel@ff55.queryDataForRecommendList$1");
        return objSa3;
    }
}
