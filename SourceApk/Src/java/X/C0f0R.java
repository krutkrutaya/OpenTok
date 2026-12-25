package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "kotlinx.coroutines.flow.internal.ChannelFlowTransformLatest$flowCollect$3", f = "Merge.kt", l = {27}, m = "invokeSuspend")
/* renamed from: X.0F0R, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0F0R extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ 0Buq<T, R> LLJJIJIIJIL;
    public final /* synthetic */ 03gY<R> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C0F0R(0Buq<T, R> r2, 03gY<? super R> r3, 03z4<? super C0F0R> r4) {
        super(2, r4);
        this.LLJJIJIIJIL = r2;
        this.LLJJIJIL = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C0F0R c0f0r = new C0F0R(this.LLJJIJIIJIL, this.LLJJIJIL, r5);
        c0f0r.LLJJIJI = obj;
        return c0f0r;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            033M r5 = (033M) this.LLJJIJI;
            03KJ r4 = new 03KJ();
            0Buq<T, R> r3 = this.LLJJIJIIJIL;
            03gM r2 = ((0BNQ) r3).LL;
            C0F0S c0f0s = new C0F0S(r4, r5, r3, this.LLJJIJIL);
            this.LL = 1;
            if (r2.collect(c0f0s, this) == objLJFF) {
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        return Unit.LIZ;
    }
}
