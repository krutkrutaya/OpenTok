package X;

import Y.AgS178S0200000_16_I1;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.commentv2.actionbar.TranslationToggleVM$setUpTranslationStateListenerIfNeeded$1", f = "TranslationToggleVM.kt", l = {47}, m = "invokeSuspend")
/* renamed from: X.0aAn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C113770aAn extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C113780aAo LLJJIJI;
    public final /* synthetic */ Function1<Boolean, Unit> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C113770aAn(C113780aAo c113780aAo, Function1<? super Boolean, Unit> function1, 03z4<? super C113770aAn> r4) {
        super(2, r4);
        this.LLJJIJI = c113780aAo;
        this.LLJJIJIIJIL = function1;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C113770aAn(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TranslationToggleVM@67ea.setUpTranslationStateListenerIfNeeded$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            08FM r4 = new 08FM(077e.LIZ().LJJLIIIJLLLLLLLZ());
            AgS178S0200000_16_I1 agS178S0200000_16_I1 = new AgS178S0200000_16_I1(this.LLJJIJI, this.LLJJIJIIJIL, 7);
            this.LL = 1;
            if (r4.collect(agS178S0200000_16_I1, this) == objLJFF) {
                02xm.LIZIZ("TranslationToggleVM@67ea.setUpTranslationStateListenerIfNeeded$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("TranslationToggleVM@67ea.setUpTranslationStateListenerIfNeeded$1");
        return unit;
    }
}
