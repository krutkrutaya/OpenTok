package X;

import Y.AgS185S0200000_25_I1;
import com.ss.android.ugc.aweme.im.streak.api.pet.IStreakPetService;
import com.ss.android.ugc.aweme.im.streak.impl.pet.assem.StreakPetWidgetAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.streak.impl.pet.assem.StreakPetWidgetAssem$onViewCreated$4", f = "StreakPetWidgetAssem.kt", l = {362}, m = "invokeSuspend")
/* renamed from: X.0vMQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0vMQ extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ StreakPetWidgetAssem LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0vMQ(StreakPetWidgetAssem streakPetWidgetAssem, 03z4<? super C0vMQ> r3) {
        super(2, r3);
        this.LLJJIJIIJIL = streakPetWidgetAssem;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C0vMQ c0vMQ = new C0vMQ(this.LLJJIJIIJIL, r4);
        c0vMQ.LLJJIJI = obj;
        return c0vMQ;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0bLq */
    public final Object invokeSuspend(Object obj) throws 0bLq {
        02xm.LIZ("StreakPetWidgetAssem@8027.onViewCreated$4");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            033M r4 = (033M) this.LLJJIJI;
            IStreakPetService.LIZ.getClass();
            03gO<C0vMP> events = C0EMQ.LIZ().LJIILIIL().getEvents();
            AgS185S0200000_25_I1 agS185S0200000_25_I1 = new AgS185S0200000_25_I1(this.LLJJIJIIJIL, r4, 4);
            this.LL = 1;
            if (events.collect(agS185S0200000_25_I1, this) == objLJFF) {
                02xm.LIZIZ("StreakPetWidgetAssem@8027.onViewCreated$4");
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
