package X;

import Y.AObjectS156S0100000_18_I1;
import Y.AgS180S0200000_18_I1;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tako.kmp.thinking.TakoThinkingSheetKt$TakoThinkingSheet$4$1", f = "TakoThinkingSheet.kt", l = {113}, m = "invokeSuspend")
/* renamed from: X.0f0k, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C140700f0k extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 01jD LLJJIJI;
    public final /* synthetic */ 01X7<Boolean> LLJJIJIIJIL;
    public final /* synthetic */ 01X7<Boolean> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C140700f0k(01jD r2, 01X7<Boolean> r3, 01X7<Boolean> r4, 03z4<? super C140700f0k> r5) {
        super(2, r5);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = r4;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C140700f0k(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TakoThinkingSheetKt@a8f8.TakoThinkingSheet$4$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03gM r4 = 07jk.LJIIZILJ(009z.LJIIL(new AObjectS156S0100000_18_I1(this.LLJJIJI, 121)));
            AgS180S0200000_18_I1 agS180S0200000_18_I1 = new AgS180S0200000_18_I1(this.LLJJIJIIJIL, this.LLJJIJIL, 13);
            this.LL = 1;
            if (r4.collect(agS180S0200000_18_I1, this) == objLJFF) {
                02xm.LIZIZ("TakoThinkingSheetKt@a8f8.TakoThinkingSheet$4$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("TakoThinkingSheetKt@a8f8.TakoThinkingSheet$4$1");
        return unit;
    }
}
