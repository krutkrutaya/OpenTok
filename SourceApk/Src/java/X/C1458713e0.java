package X;

import Y.AgS278S0100000_41_I1;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.translation.statemachine.OverallCommentTranslationStateMachine$subscribe$9", f = "OverallCommentTranslationStateMachine.kt", l = {224}, m = "invokeSuspend")
/* renamed from: X.13e0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1458713e0 extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 1Uev LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1458713e0(1Uev r2, InterfaceC252503z4<? super C1458713e0> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJI = r2;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C1458713e0(this.LLJJIJI, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("OverallCommentTranslationStateMachine@2e12.subscribe$9");
        Object objLJFF = C042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            C2641042g.LIZIZ(obj);
            InterfaceC136503gM<0rFR> interfaceC136503gMLJLJLLL = C047Z.LIZIZ.LJLJLLL();
            AgS278S0100000_41_I1 agS278S0100000_41_I1 = new AgS278S0100000_41_I1(this.LLJJIJI, 2);
            this.LL = 1;
            if (interfaceC136503gMLJLJLLL.collect(agS278S0100000_41_I1, this) == objLJFF) {
                02xm.LIZIZ("OverallCommentTranslationStateMachine@2e12.subscribe$9");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            C2641042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("OverallCommentTranslationStateMachine@2e12.subscribe$9");
        return unit;
    }
}
