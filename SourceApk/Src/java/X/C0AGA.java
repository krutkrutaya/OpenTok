package X;

import Y.AgS178S0200000_16_I1;
import com.ss.android.ugc.aweme.tako.network.TakoNetworkGateImpl;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tako.network.TakoNetworkGateImpl$ensureNetworkObserver$1$3", f = "TakoNetworkGateImpl.kt", l = {75}, m = "invokeSuspend")
/* renamed from: X.0aGA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0aGA extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ TakoNetworkGateImpl LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0aGA(TakoNetworkGateImpl takoNetworkGateImpl, 03z4<? super C0aGA> r3) {
        super(2, r3);
        this.LLJJIJI = takoNetworkGateImpl;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C0aGA(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0bLq */
    public final Object invokeSuspend(Object obj) throws 0bLq {
        02xm.LIZ("TakoNetworkGateImpl@9672.ensureNetworkObserver$1$3");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03KJ r4 = new 03KJ();
            r4.element = this.LLJJIJI.LIZIZ.LIZJ.getValue();
            TakoNetworkGateImpl takoNetworkGateImpl = this.LLJJIJI;
            07lr r2 = takoNetworkGateImpl.LIZIZ.LIZLLL;
            AgS178S0200000_16_I1 agS178S0200000_16_I1 = new AgS178S0200000_16_I1(r4, takoNetworkGateImpl, 2);
            this.LL = 1;
            if (r2.collect(agS178S0200000_16_I1, this) == objLJFF) {
                02xm.LIZIZ("TakoNetworkGateImpl@9672.ensureNetworkObserver$1$3");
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
