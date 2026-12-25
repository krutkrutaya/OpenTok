package X;

import com.ss.android.ugc.aweme.localservice.optimistic.PoiCollectService;

@09Vr(c = "com.ss.android.ugc.aweme.localservice.optimistic.PoiCollectService", f = "PoiCollectService.kt", l = {38}, m = "request")
/* renamed from: X.11GZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C11GZ extends 03z6 {
    public /* synthetic */ Object LL;
    public final /* synthetic */ PoiCollectService LLJJIJI;
    public int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C11GZ(PoiCollectService poiCollectService, 03z4<? super C11GZ> r2) {
        super(r2);
        this.LLJJIJI = poiCollectService;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PoiCollectService@e723.request$1");
        this.LL = obj;
        this.LLJJIJIIJIL |= Integer.MIN_VALUE;
        Object objLJIIIZ = this.LLJJIJI.LJIIIZ((C1209511Fd) null, this);
        02xm.LIZIZ("PoiCollectService@e723.request$1");
        return objLJIIIZ;
    }
}
