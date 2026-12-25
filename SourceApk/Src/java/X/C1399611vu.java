package X;

import com.ss.android.ugc.aweme.favorite.NearbyFavoriteListViewModel;

@09Vr(c = "com.ss.android.ugc.aweme.favorite.NearbyFavoriteListViewModel", f = "NearbyFavoriteListViewModel.kt", l = {53}, m = "sendRequest")
/* renamed from: X.11vu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1399611vu extends 03z6 {
    public /* synthetic */ Object LL;
    public final /* synthetic */ NearbyFavoriteListViewModel LLJJIJI;
    public int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1399611vu(NearbyFavoriteListViewModel nearbyFavoriteListViewModel, 03z4<? super C1399611vu> r2) {
        super(r2);
        this.LLJJIJI = nearbyFavoriteListViewModel;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("NearbyFavoriteListViewModel@da90.sendRequest$1");
        this.LL = obj;
        this.LLJJIJIIJIL |= Integer.MIN_VALUE;
        Object objKa3 = this.LLJJIJI.Ka3(null, this);
        02xm.LIZIZ("NearbyFavoriteListViewModel@da90.sendRequest$1");
        return objKa3;
    }
}
