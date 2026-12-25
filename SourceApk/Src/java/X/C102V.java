package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@09Vr(c = "com.ss.android.ugc.aweme.commercialize.ucp.impl.data.cart.optimistic.DefaultUCPCartManager$performFirstPageSync$4", f = "DefaultUCPCartManager.kt", l = {523}, m = "invokeSuspend")
/* renamed from: X.102V, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C102V extends 03z8 implements Function1<03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C102G LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C102V(C102G c102g, 03z4<? super C102V> r3) {
        super(1, r3);
        this.LLJJIJI = c102g;
    }

    public final 03z4<Unit> create(03z4<?> r3) {
        return new C102V(this.LLJJIJI, r3);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("DefaultUCPCartManager@552b.performFirstPageSync$4");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C102G c102g = this.LLJJIJI;
            C24030102p c24030102p = C24030102p.LIZ;
            this.LL = 1;
            if (c102g.LJJIIZ(c24030102p, this) == objLJFF) {
                02xm.LIZIZ("DefaultUCPCartManager@552b.performFirstPageSync$4");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("DefaultUCPCartManager@552b.performFirstPageSync$4");
        return unit;
    }
}
