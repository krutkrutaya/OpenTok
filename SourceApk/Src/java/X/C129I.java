package X;

@09Vr(c = "com.ss.android.ugc.aweme.poi.osp.PoiOrderStatusPollingManager", f = "PoiOrderStatusPollingManager.kt", l = {28, 46}, m = "queryOrderStatus")
/* renamed from: X.129I, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C129I extends 03z6 {
    public long LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ C129H LLJJIJIIJIL;
    public int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C129I(C129H c129h, 03z4<? super C129I> r2) {
        super(r2);
        this.LLJJIJIIJIL = c129h;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PoiOrderStatusPollingManager@807e.queryOrderStatus$1");
        this.LLJJIJI = obj;
        this.LLJJIJIL |= Integer.MIN_VALUE;
        Object objLIZ = this.LLJJIJIIJIL.LIZ(this);
        02xm.LIZIZ("PoiOrderStatusPollingManager@807e.queryOrderStatus$1");
        return objLIZ;
    }
}
