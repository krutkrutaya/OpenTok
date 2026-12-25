package X;

@09Vr(c = "com.bytedance.iap.core.base.MetricEngine", f = "MetricEngine.kt", l = {27}, m = "process$suspendImpl")
/* renamed from: X.0SLD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0SLD<IN, OUT> extends 03z6 {
    public C0SKI LL;
    public Object LLJJIJI;
    public long LLJJIJIIJIL;
    public /* synthetic */ Object LLJJIJIL;
    public final /* synthetic */ C0SKI<IN, OUT> LLJJJ;
    public int LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0SLD(C0SKI<IN, OUT> c0ski, 03z4<? super C0SLD> r2) {
        super(r2);
        this.LLJJJ = c0ski;
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("MetricEngine@6348.process$1");
        this.LLJJIJIL = obj;
        this.LLJJJIL |= Integer.MIN_VALUE;
        Object objLJIIIZ = C0SKI.LJIIIZ(this.LLJJJ, null, this);
        C751802xm.LIZIZ("MetricEngine@6348.process$1");
        return objLJIIIZ;
    }
}
