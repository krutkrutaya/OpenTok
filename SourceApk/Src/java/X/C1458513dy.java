package X;

import Y.AgS267S0100000_29_I1;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.translation.statemachine.OverallBizCompTranslationStateMachine$subscribe$1", f = "OverallBizCompTranslationStateMachine.kt", l = {190}, m = "invokeSuspend")
/* renamed from: X.13dy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1458513dy extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 1Uew LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1458513dy(1Uew r2, InterfaceC252503z4<? super C1458513dy> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJI = r2;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C1458513dy(this.LLJJIJI, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("OverallBizCompTranslationStateMachine@9b36.subscribe$1");
        Object objLJFF = C042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            C2641042g.LIZIZ(obj);
            C047Z c047z = C08FF.LIZ;
            InterfaceC136503gM<String> interfaceC136503gMLJJIIZ = C08FF.LIZ.LJJIIZ();
            AgS267S0100000_29_I1 agS267S0100000_29_I1 = new AgS267S0100000_29_I1(this.LLJJIJI, 30);
            this.LL = 1;
            if (interfaceC136503gMLJJIIZ.collect(agS267S0100000_29_I1, this) == objLJFF) {
                02xm.LIZIZ("OverallBizCompTranslationStateMachine@9b36.subscribe$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            C2641042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("OverallBizCompTranslationStateMachine@9b36.subscribe$1");
        return unit;
    }
}
