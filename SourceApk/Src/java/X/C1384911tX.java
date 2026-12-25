package X;

import com.ss.android.ugc.nearby.roaming.NearbyRegionSearchV1Response;
import com.ss.android.ugc.nearby.roaming.RegionSearchViewModel;

@09Vr(c = "com.ss.android.ugc.nearby.roaming.RegionSearchViewModel", f = "RegionSearchViewModel.kt", l = {77}, m = "requestRegionItems")
/* renamed from: X.11tX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1384911tX extends 03z6 {
    public Object LL;
    public Object LLJJIJI;
    public NearbyRegionSearchV1Response LLJJIJIIJIL;
    public /* synthetic */ Object LLJJIJIL;
    public final /* synthetic */ RegionSearchViewModel LLJJJ;
    public int LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1384911tX(RegionSearchViewModel regionSearchViewModel, 03z4<? super C1384911tX> r2) {
        super(r2);
        this.LLJJJ = regionSearchViewModel;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("RegionSearchViewModel@e768.requestRegionItems$1");
        this.LLJJIJIL = obj;
        this.LLJJJIL |= Integer.MIN_VALUE;
        Object objMa3 = this.LLJJJ.Ma3(null, this);
        02xm.LIZIZ("RegionSearchViewModel@e768.requestRegionItems$1");
        return objMa3;
    }
}
