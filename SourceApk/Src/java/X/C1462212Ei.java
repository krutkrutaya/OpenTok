package X;

import com.ss.android.ugc.nearby.container.vm.NearbyContainerViewModel;

@09Vr(c = "com.ss.android.ugc.nearby.container.vm.NearbyContainerViewModel", f = "NearbyContainerViewModel.kt", l = {921, 925, 979}, m = "fetchData")
/* renamed from: X.12Ei, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1462212Ei extends 03z6 {
    public C1464412Fe LL;
    public long LLJJIJI;
    public /* synthetic */ Object LLJJIJIIJIL;
    public final /* synthetic */ NearbyContainerViewModel LLJJIJIL;
    public int LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1462212Ei(NearbyContainerViewModel nearbyContainerViewModel, 03z4<? super C1462212Ei> r2) {
        super(r2);
        this.LLJJIJIL = nearbyContainerViewModel;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("NearbyContainerViewModel@5125.fetchData$1");
        this.LLJJIJIIJIL = obj;
        this.LLJJJ |= Integer.MIN_VALUE;
        Object objOa3 = this.LLJJIJIL.Oa3(0L, (C1464412Fe) null, this);
        02xm.LIZIZ("NearbyContainerViewModel@5125.fetchData$1");
        return objOa3;
    }
}
