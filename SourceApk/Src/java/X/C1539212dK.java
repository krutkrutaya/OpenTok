package X;

import Y.AgS188S0200000_28_I1;
import com.ss.android.ugc.aweme.dynamic.card.api.ability.DynamicCardPreserveDataAbility;
import com.ss.android.ugc.aweme.im.messagelist.protocols.DynamicCardReusedUISlot;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.messagelist.protocols.DynamicCardReusedUISlot$onBind$2", f = "DynamicCardProtocol.kt", l = {382}, m = "invokeSuspend")
/* renamed from: X.12dK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1539212dK extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ DynamicCardReusedUISlot LLJJIJI;
    public final /* synthetic */ 1THR LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1539212dK(DynamicCardReusedUISlot dynamicCardReusedUISlot, 1THR r3, 03z4<? super C1539212dK> r4) {
        super(2, r4);
        this.LLJJIJI = dynamicCardReusedUISlot;
        this.LLJJIJIIJIL = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C1539212dK(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        03gM r4;
        02xm.LIZ("DynamicCardReusedUISlot@db04.onBind$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            DynamicCardPreserveDataAbility dynamicCardPreserveDataAbility = (DynamicCardPreserveDataAbility) this.LLJJIJI.LLJLLIL.getValue();
            if (dynamicCardPreserveDataAbility != null && (r4 = dynamicCardPreserveDataAbility.OI1()) != null) {
                AgS188S0200000_28_I1 agS188S0200000_28_I1 = new AgS188S0200000_28_I1(this.LLJJIJIIJIL, this.LLJJIJI, 2);
                this.LL = 1;
                if (r4.collect(agS188S0200000_28_I1, this) == objLJFF) {
                    02xm.LIZIZ("DynamicCardReusedUISlot@db04.onBind$2");
                    return objLJFF;
                }
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("DynamicCardReusedUISlot@db04.onBind$2");
        return unit;
    }
}
