package X;

import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@09Vr(c = "com.ss.android.ugc.aweme.commercialize.ucp.impl.data.cart.optimistic.DefaultUCPCartManager$performDeleteSync$2$2", f = "DefaultUCPCartManager.kt", l = {1304}, m = "invokeSuspend")
/* renamed from: X.102T, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C102T extends 03z8 implements Function1<03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C102G LLJJIJI;
    public final /* synthetic */ List<String> LLJJIJIIJIL;
    public final /* synthetic */ List<String> LLJJIJIL;
    public final /* synthetic */ List<String> LLJJJ;
    public final /* synthetic */ AbstractC24023102i LLJJJIL;
    public final /* synthetic */ List<C24017102c> LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C102T(C102G c102g, List<String> list, List<String> list2, List<String> list3, AbstractC24023102i abstractC24023102i, List<C24017102c> list4, 03z4<? super C102T> r8) {
        super(1, r8);
        this.LLJJIJI = c102g;
        this.LLJJIJIIJIL = list;
        this.LLJJIJIL = list2;
        this.LLJJJ = list3;
        this.LLJJJIL = abstractC24023102i;
        this.LLJJJJ = list4;
    }

    public final 03z4<Unit> create(03z4<?> r9) {
        return new C102T(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, r9);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("DefaultUCPCartManager@552b.performDeleteSync$2$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C102G c102g = this.LLJJIJI;
            List<String> list = this.LLJJIJIIJIL;
            List<String> list2 = this.LLJJIJIL;
            List<String> list3 = this.LLJJJ;
            AbstractC24023102i abstractC24023102i = this.LLJJJIL;
            List<C24017102c> list4 = this.LLJJJJ;
            this.LL = 1;
            if (c102g.LJJIIJZLJL(list, list2, list3, abstractC24023102i, list4, this) == objLJFF) {
                02xm.LIZIZ("DefaultUCPCartManager@552b.performDeleteSync$2$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("DefaultUCPCartManager@552b.performDeleteSync$2$2");
        return unit;
    }
}
