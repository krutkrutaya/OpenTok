package X;

import Y.AgS265S0100000_27_I1;
import com.bytedance.pipo.stellar.base.fragment.StellarFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.pipo.stellar.base.fragment.StellarFragment$registerAdaptersToPowerList$1", f = "StellarFragment.kt", l = {344}, m = "invokeSuspend")
/* renamed from: X.10NB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C10NB extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ StellarFragment LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C10NB(StellarFragment stellarFragment, 03z4<? super C10NB> r3) {
        super(2, r3);
        this.LLJJIJI = stellarFragment;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C10NB(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0bLq */
    public final Object invokeSuspend(Object obj) throws 0bLq {
        02xm.LIZ("StellarFragment@cf07.registerAdaptersToPowerList$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            StellarFragment stellarFragment = this.LLJJIJI;
            049E r2 = stellarFragment.LLLF;
            AgS265S0100000_27_I1 agS265S0100000_27_I1 = new AgS265S0100000_27_I1(stellarFragment, 0);
            this.LL = 1;
            r2.getClass();
            if (049E.LJIIJ(r2, agS265S0100000_27_I1, this) == objLJFF) {
                02xm.LIZIZ("StellarFragment@cf07.registerAdaptersToPowerList$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        throw new 0bLq();
    }
}
