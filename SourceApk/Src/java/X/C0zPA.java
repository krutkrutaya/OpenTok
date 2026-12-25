package X;

import Y.AgS178S0200000_16_I1;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMContact;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.internalshare.impl.refactor.action.LongPressSendStateHolder$ensureCollector$1", f = "LongPressSendStateHolder.kt", l = {76}, m = "invokeSuspend")
/* renamed from: X.0ZPA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZPA extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 03gf<Integer> LLJJIJI;
    public final /* synthetic */ 0R33 LLJJIJIIJIL;
    public final /* synthetic */ IMContact LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0ZPA(03gf<Integer> r2, 0R33 r3, IMContact iMContact, 03z4<? super C0ZPA> r5) {
        super(2, r5);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = iMContact;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C0ZPA(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0bLq */
    public final Object invokeSuspend(Object obj) throws 0bLq {
        02xm.LIZ("LongPressSendStateHolder@f52.ensureCollector$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03gf<Integer> r4 = this.LLJJIJI;
            AgS178S0200000_16_I1 agS178S0200000_16_I1 = new AgS178S0200000_16_I1(this.LLJJIJIIJIL, this.LLJJIJIL, 11);
            this.LL = 1;
            if (r4.collect(agS178S0200000_16_I1, this) == objLJFF) {
                02xm.LIZIZ("LongPressSendStateHolder@f52.ensureCollector$1");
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
