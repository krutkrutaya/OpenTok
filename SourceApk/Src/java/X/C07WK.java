package X;

import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.feed.component.instantfeed.TimeWindowFrequencyRule$validationRule$1", f = "ValidationChain.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.07WK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C07WK extends AbstractC252903z8 implements Function2<C07XE, InterfaceC252503z4<? super Boolean>, Object> {
    public final /* synthetic */ C07X3 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C07WK(C07X3 c07x3, InterfaceC252503z4<? super C07WK> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LL = c07x3;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C07WK(this.LL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C07XE c07xe, InterfaceC252503z4<? super Boolean> interfaceC252503z4) {
        return ((a) create(c07xe, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TimeWindowFrequencyRule@e898.validationRule$1");
        C042Q.LJFF();
        C2641042g.LIZIZ(obj);
        C07X3 c07x3 = this.LL;
        c07x3.getClass();
        boolean z = false;
        if ((System.currentTimeMillis() - ((01oq) c07x3.LIZ.getValue()).getLong("key_last_trigger_timestamp", 0L)) / 1000 <= ((Number) c07x3.LIZJ.getValue()).intValue()) {
            if (((01oq) c07x3.LIZ.getValue()).getInt("key_frequency_counter", 0) < ((Number) c07x3.LIZIZ.getValue()).intValue()) {
            }
            Boolean boolValueOf = Boolean.valueOf(z);
            02xm.LIZIZ("TimeWindowFrequencyRule@e898.validationRule$1");
            return boolValueOf;
        }
        ((01oq) c07x3.LIZ.getValue()).LIZIZ("key_frequency_counter", 0);
        z = true;
        Boolean boolValueOf2 = Boolean.valueOf(z);
        02xm.LIZIZ("TimeWindowFrequencyRule@e898.validationRule$1");
        return boolValueOf2;
    }
}
