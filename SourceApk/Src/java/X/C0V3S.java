package X;

import Y.AgS263S0100000_25_I1;
import com.bytedance.tts.pigeon.paas.components.api.BizAccountStateComponentApi;
import com.bytedance.tts.pigeon.paas.components.base.PigeonIMLogicComponent;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.tts.pigeon.paas.components.base.PigeonIMLogicComponent$onComponentCreateEvent$1", f = "PigeonIMLogicComponent.kt", l = {51}, m = "invokeSuspend")
/* renamed from: X.0v3S, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0v3S extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ PigeonIMLogicComponent LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0v3S(PigeonIMLogicComponent pigeonIMLogicComponent, 03z4<? super C0v3S> r3) {
        super(2, r3);
        this.LLJJIJI = pigeonIMLogicComponent;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C0v3S(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0bLq */
    public final Object invokeSuspend(Object obj) throws 0bLq {
        03gQ<Boolean> r3;
        02xm.LIZ("PigeonIMLogicComponent@e81b.onComponentCreateEvent$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            BizAccountStateComponentApi bizAccountStateComponentApi = (BizAccountStateComponentApi) C202680v3k.LIZLLL(this.LLJJIJI.LJJIJ(), 02zz.LIZ(BizAccountStateComponentApi.class));
            if (bizAccountStateComponentApi == null || (r3 = bizAccountStateComponentApi.LJJJJZI()) == null) {
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("PigeonIMLogicComponent@e81b.onComponentCreateEvent$1");
                return unit;
            }
            AgS263S0100000_25_I1 agS263S0100000_25_I1 = new AgS263S0100000_25_I1(this.LLJJIJI, 0);
            this.LL = 1;
            if (r3.collect(agS263S0100000_25_I1, this) == objLJFF) {
                02xm.LIZIZ("PigeonIMLogicComponent@e81b.onComponentCreateEvent$1");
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
