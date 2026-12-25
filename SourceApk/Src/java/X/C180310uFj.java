package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.commercialize.ucp.impl.data.cart.optimistic.DefaultUCPCartManager$refreshCachedAddress$1$1", f = "DefaultUCPCartManager.kt", l = {316}, m = "invokeSuspend")
/* renamed from: X.0uFj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C180310uFj extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 102G LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C180310uFj(102G r2, long j, 03z4<? super C180310uFj> r5) {
        super(2, r5);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = j;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C180310uFj(this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("DefaultUCPCartManager@552b.refreshCachedAddress$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            102G r2 = this.LLJJIJI;
            long j = this.LLJJIJIIJIL;
            this.LL = 1;
            if (r2.LJJIJLIJ(j, this) == objLJFF) {
                02xm.LIZIZ("DefaultUCPCartManager@552b.refreshCachedAddress$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("DefaultUCPCartManager@552b.refreshCachedAddress$1$1");
        return unit;
    }
}
