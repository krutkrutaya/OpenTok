package X;

import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.feed.platform.popup.dynamic.spark.FeedPopupSparkManager$loadInternal$1$1", f = "FeedPopupSparkManager.kt", l = {237}, m = "invokeSuspend")
/* renamed from: X.13jh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1494013jh extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C1496513k6 LLJJIJI;
    public final /* synthetic */ InterfaceC1498513kQ LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1494013jh(C1496513k6 c1496513k6, InterfaceC1498513kQ interfaceC1498513kQ, InterfaceC252503z4<? super C1494013jh> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJI = c1496513k6;
        this.LLJJIJIIJIL = interfaceC1498513kQ;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C1494013jh(this.LLJJIJI, this.LLJJIJIIJIL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("FeedPopupSparkManager@3661.loadInternal$1$1");
        Object objLJFF = C042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            C2641042g.LIZIZ(obj);
            long j = this.LLJJIJI.LIZ.triggerTimeout;
            this.LL = 1;
            if (C257903zw.LIZIZ(j, this) == objLJFF) {
                02xm.LIZIZ("FeedPopupSparkManager@3661.loadInternal$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            C2641042g.LIZIZ(obj);
        }
        C1496513k6.LIZ(this.LLJJIJI, this.LLJJIJIIJIL, "spark_time_out", true, 16);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("FeedPopupSparkManager@3661.loadInternal$1$1");
        return unit;
    }
}
