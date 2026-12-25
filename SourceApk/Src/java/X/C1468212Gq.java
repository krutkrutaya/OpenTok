package X;

import com.ss.android.ugc.nearby.feedcard.vm.NearbyFeedSharedViewModel;

@09Vr(c = "com.ss.android.ugc.nearby.feedcard.vm.NearbyFeedSharedViewModel", f = "NearbyFeedSharedViewModel.kt", l = {643, 399}, m = "onLoadMore")
/* renamed from: X.12Gq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1468212Gq extends 03z6 {
    public 0enP LL;
    public 03uy LLJJIJI;
    public C1464412Fe LLJJIJIIJIL;
    public /* synthetic */ Object LLJJIJIL;
    public final /* synthetic */ NearbyFeedSharedViewModel LLJJJ;
    public int LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1468212Gq(NearbyFeedSharedViewModel nearbyFeedSharedViewModel, 03z4<? super C1468212Gq> r2) {
        super(r2);
        this.LLJJJ = nearbyFeedSharedViewModel;
    }

    public final Object invokeSuspend(Object obj) throws Throwable {
        02xm.LIZ("NearbyFeedSharedViewModel@5001.onLoadMore$1");
        this.LLJJIJIL = obj;
        this.LLJJJIL |= Integer.MIN_VALUE;
        Object objOnLoadMore = this.LLJJJ.onLoadMore(null, this);
        02xm.LIZIZ("NearbyFeedSharedViewModel@5001.onLoadMore$1");
        return objOnLoadMore;
    }
}
