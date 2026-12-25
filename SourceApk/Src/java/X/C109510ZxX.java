package X;

import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.socialsharesearch.Coordinator$search$1$2", f = "Coordinator.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ZxX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C109510ZxX extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 038Y<List<? extends 0Esj>, Double, Double, Unit> LL;
    public final /* synthetic */ List<0Esj> LLJJIJI;
    public final /* synthetic */ double LLJJIJIIJIL;
    public final /* synthetic */ double LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C109510ZxX(038Y<? super List<? extends 0Esj>, ? super Double, ? super Double, Unit> r2, List<? extends 0Esj> list, double d, double d2, 03z4<? super C109510ZxX> r8) {
        super(2, r8);
        this.LL = r2;
        this.LLJJIJI = list;
        this.LLJJIJIIJIL = d;
        this.LLJJIJIL = d2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        return new C109510ZxX(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r10);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("Coordinator@a411.search$1$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.invoke(this.LLJJIJI, 07Hl.LIZJ(this.LLJJIJIIJIL), 07Hl.LIZJ(this.LLJJIJIL));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("Coordinator@a411.search$1$2");
        return unit;
    }
}
