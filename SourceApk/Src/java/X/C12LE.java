package X;

import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS109S1200000_28_I1;

@09Vr(c = "com.bytedance.iap.infra.legacy.utils.IAPLegacyAppEventStream$observeEvent$1", f = "IAPLegacyAppEventStream.kt", l = {70}, m = "invokeSuspend")
/* renamed from: X.12LE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C12LE extends 03z8 implements Function2<08Iu<? super 0tqp>, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ 0SIm LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C12LE(String str, 0SIm r3, 03z4<? super C12LE> r4) {
        super(2, r4);
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C12LE c12le = new C12LE(this.LLJJIJIIJIL, this.LLJJIJIL, r5);
        c12le.LLJJIJI = obj;
        return c12le;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("IAPLegacyAppEventStream@b34c.observeEvent$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            08Iu r5 = (08Iu) this.LLJJIJI;
            06s6.LIZLLL(this.LLJJIJIIJIL, this.LLJJIJIL);
            AwS109S1200000_28_I1 awS109S1200000_28_I1 = new AwS109S1200000_28_I1(this.LLJJIJIIJIL, this.LLJJIJIL, 040A.LIZLLL(r5, (CoroutineContext) null, (040F) null, new C12LF(this.LLJJIJIL, this.LLJJIJIIJIL, r5, null), 3), 18);
            this.LL = 1;
            if (09El.LIZ(r5, awS109S1200000_28_I1, this) == objLJFF) {
                02xm.LIZIZ("IAPLegacyAppEventStream@b34c.observeEvent$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("IAPLegacyAppEventStream@b34c.observeEvent$1");
        return unit;
    }
}
