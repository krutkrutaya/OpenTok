package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.commercialize.ucp.impl.data.cart.optimistic.DefaultUCPCartManager$releaseSchedulerTicket$shouldRefresh$1", f = "DefaultUCPCartManager.kt", l = {198}, m = "invokeSuspend")
/* renamed from: X.102S, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C102S extends 03z8 implements Function2<033M, 03z4<? super Boolean>, Object> {
    public int LL;
    public final /* synthetic */ C102G LLJJIJI;
    public final /* synthetic */ C10L8 LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C102S(C102G c102g, C10L8 c10l8, 03z4<? super C102S> r4) {
        super(2, r4);
        this.LLJJIJI = c102g;
        this.LLJJIJIIJIL = c10l8;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C102S(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("DefaultUCPCartManager@552b.releaseSchedulerTicket$shouldRefresh$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C10L3 c10l3 = this.LLJJIJI.LJJI;
            C10L8 c10l8 = this.LLJJIJIIJIL;
            this.LL = 1;
            obj = c10l3.LJ(c10l8, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("DefaultUCPCartManager@552b.releaseSchedulerTicket$shouldRefresh$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("DefaultUCPCartManager@552b.releaseSchedulerTicket$shouldRefresh$1");
        return obj;
    }
}
