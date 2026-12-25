package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.metric.CommerceLandPageLpvMetrics$triggerStateChange$1", f = "CommerceLandPageLpvMetrics.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1LYt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C186301LYt extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 1R1m LL;
    public final /* synthetic */ 1R1r LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C186301LYt(1R1m r2, 1R1r r3, 03z4<? super C186301LYt> r4) {
        super(2, r4);
        this.LL = r2;
        this.LLJJIJI = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C186301LYt(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("CommerceLandPageLpvMetrics@c675.triggerStateChange$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.LL.LIZIZ(this.LLJJIJI);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("CommerceLandPageLpvMetrics@c675.triggerStateChange$1");
        return unit;
    }
}
