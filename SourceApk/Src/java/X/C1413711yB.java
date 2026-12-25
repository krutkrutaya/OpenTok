package X;

import com.ss.android.ugc.aweme.poi.content.poicampaign.addlocation.AddLocationVideoViewModel;

@09Vr(c = "com.ss.android.ugc.aweme.poi.content.poicampaign.addlocation.AddLocationVideoViewModel", f = "AddLocationVideoViewModel.kt", l = {62}, m = "onLoadMore")
/* renamed from: X.11yB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1413711yB extends 03z6 {
    public /* synthetic */ Object LL;
    public final /* synthetic */ AddLocationVideoViewModel LLJJIJI;
    public int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1413711yB(AddLocationVideoViewModel addLocationVideoViewModel, 03z4<? super C1413711yB> r2) {
        super(r2);
        this.LLJJIJI = addLocationVideoViewModel;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("AddLocationVideoViewModel@c89f.onLoadMore$1");
        this.LL = obj;
        this.LLJJIJIIJIL |= Integer.MIN_VALUE;
        Object objOnLoadMore = this.LLJJIJI.onLoadMore(null, this);
        02xm.LIZIZ("AddLocationVideoViewModel@c89f.onLoadMore$1");
        return objOnLoadMore;
    }
}
