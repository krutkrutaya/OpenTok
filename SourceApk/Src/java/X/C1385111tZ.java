package X;

import com.ss.android.ugc.nearby.roaming.RegionSearchViewModel;

@09Vr(c = "com.ss.android.ugc.nearby.roaming.RegionSearchViewModel", f = "RegionSearchViewModel.kt", l = {54}, m = "onRefresh")
/* renamed from: X.11tZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1385111tZ extends 03z6 {
    public /* synthetic */ Object LL;
    public final /* synthetic */ RegionSearchViewModel LLJJIJI;
    public int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1385111tZ(RegionSearchViewModel regionSearchViewModel, 03z4<? super C1385111tZ> r2) {
        super(r2);
        this.LLJJIJI = regionSearchViewModel;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("RegionSearchViewModel@e768.onRefresh$1");
        this.LL = obj;
        this.LLJJIJIIJIL |= Integer.MIN_VALUE;
        Object objOnRefresh = this.LLJJIJI.onRefresh(this);
        02xm.LIZIZ("RegionSearchViewModel@e768.onRefresh$1");
        return objOnRefresh;
    }
}
