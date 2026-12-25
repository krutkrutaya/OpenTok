package X;

import com.ss.android.ugc.nearby.feedcard.vm.NearbyFeedInnerSharedViewModel;

@09Vr(c = "com.ss.android.ugc.nearby.feedcard.vm.NearbyFeedInnerSharedViewModel", f = "NearbyFeedInnerSharedViewModel.kt", l = {616, 383}, m = "onLoadMore")
/* renamed from: X.12HE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C12HE extends 03z6 {
    public 03uy LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ NearbyFeedInnerSharedViewModel LLJJIJIIJIL;
    public int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C12HE(NearbyFeedInnerSharedViewModel nearbyFeedInnerSharedViewModel, 03z4<? super C12HE> r2) {
        super(r2);
        this.LLJJIJIIJIL = nearbyFeedInnerSharedViewModel;
    }

    public final Object invokeSuspend(Object obj) throws Throwable {
        02xm.LIZ("NearbyFeedInnerSharedViewModel@5e7c.onLoadMore$1");
        this.LLJJIJI = obj;
        this.LLJJIJIL |= Integer.MIN_VALUE;
        Object objOnLoadMore = this.LLJJIJIIJIL.onLoadMore(null, this);
        02xm.LIZIZ("NearbyFeedInnerSharedViewModel@5e7c.onLoadMore$1");
        return objOnLoadMore;
    }
}
