package X;

import Y.AgS263S0100000_25_I1;
import com.ss.android.ugc.tiktok.im.contact.selector.impl.assem.SelectorStatusAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.tiktok.im.contact.selector.impl.assem.SelectorStatusAssem$setUpLoadingViewCompensation$1", f = "SelectorStatusAssem.kt", l = {49}, m = "invokeSuspend")
/* renamed from: X.0wNS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0wNS extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ SelectorStatusAssem LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0wNS(SelectorStatusAssem selectorStatusAssem, 03z4<? super C0wNS> r3) {
        super(2, r3);
        this.LLJJIJI = selectorStatusAssem;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C0wNS(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0bLq */
    public final Object invokeSuspend(Object obj) throws 0bLq {
        02xm.LIZ("SelectorStatusAssem@53f.setUpLoadingViewCompensation$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03gQ<Boolean> r3 = this.LLJJIJI.Ts().LJ();
            if (r3 == null) {
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("SelectorStatusAssem@53f.setUpLoadingViewCompensation$1");
                return unit;
            }
            AgS263S0100000_25_I1 agS263S0100000_25_I1 = new AgS263S0100000_25_I1(this.LLJJIJI, 30);
            this.LL = 1;
            if (r3.collect(agS263S0100000_25_I1, this) == objLJFF) {
                02xm.LIZIZ("SelectorStatusAssem@53f.setUpLoadingViewCompensation$1");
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
