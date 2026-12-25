package X;

import com.ss.android.ugc.aweme.bean.MixRankSkylightRequest;
import com.ss.android.ugc.aweme.bean.MixRankSkylightResponse;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.base.util.SkylightNetworkUtil$requestMixRankSkylightDataObservable$1", f = "SkylightNetworkUtil.kt", l = {295, 295}, m = "invokeSuspend")
/* renamed from: X.0IR5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0IR5 extends 03z8 implements Function2<08Iu<? super MixRankSkylightResponse>, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ MixRankSkylightRequest LLJJIJIIJIL;
    public final /* synthetic */ Function1<C89800IdO, Unit> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C0IR5(MixRankSkylightRequest mixRankSkylightRequest, Function1<? super C89800IdO, Unit> function1, 03z4<? super C0IR5> r4) {
        super(2, r4);
        this.LLJJIJIIJIL = mixRankSkylightRequest;
        this.LLJJIJIL = function1;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C0IR5 c0ir5 = new C0IR5(this.LLJJIJIIJIL, this.LLJJIJIL, r5);
        c0ir5.LLJJIJI = obj;
        return c0ir5;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        08B2 r3;
        02xm.LIZ("SkylightNetworkUtil@4ee0.requestMixRankSkylightDataObservable$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            r3 = (08B2) this.LLJJIJI;
            C80840I9q c80840I9q = C80840I9q.LIZ;
            MixRankSkylightRequest mixRankSkylightRequest = this.LLJJIJIIJIL;
            Function1<C89800IdO, Unit> function1 = this.LLJJIJIL;
            this.LLJJIJI = r3;
            this.LL = 1;
            obj = c80840I9q.LJIILJJIL(mixRankSkylightRequest, function1, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("SkylightNetworkUtil@4ee0.requestMixRankSkylightDataObservable$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("SkylightNetworkUtil@4ee0.requestMixRankSkylightDataObservable$1");
                return unit;
            }
            r3 = (08B2) this.LLJJIJI;
            042g.LIZIZ(obj);
        }
        this.LLJJIJI = null;
        this.LL = 2;
        if (r3.LJIIJ(obj, this) == objLJFF) {
            02xm.LIZIZ("SkylightNetworkUtil@4ee0.requestMixRankSkylightDataObservable$1");
            return objLJFF;
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("SkylightNetworkUtil@4ee0.requestMixRankSkylightDataObservable$1");
        return unit2;
    }
}
