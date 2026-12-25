package X;

import com.ss.android.ugc.nearby.inittask.InitNearbyTask;
import com.ss.android.ugc.nearby.roaming.RoamingLocationInfo;

@09Vr(c = "com.ss.android.ugc.nearby.inittask.InitNearbyTask", f = "InitNearbyTask.kt", l = {256}, m = "doStandbyPreloadRequest")
/* renamed from: X.12Hz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1471712Hz extends 03z6 {
    public RoamingLocationInfo LL;
    public Object LLJJIJI;
    public Object LLJJIJIIJIL;
    public /* synthetic */ Object LLJJIJIL;
    public final /* synthetic */ InitNearbyTask LLJJJ;
    public int LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1471712Hz(InitNearbyTask initNearbyTask, 03z4<? super C1471712Hz> r2) {
        super(r2);
        this.LLJJJ = initNearbyTask;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("InitNearbyTask@bca5.doStandbyPreloadRequest$1");
        this.LLJJIJIL = obj;
        this.LLJJJIL |= Integer.MIN_VALUE;
        Object objLJ = this.LLJJJ.LJ(null, null, this);
        02xm.LIZIZ("InitNearbyTask@bca5.doStandbyPreloadRequest$1");
        return objLJ;
    }
}
