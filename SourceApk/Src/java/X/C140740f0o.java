package X;

import Y.AObjectS137S0200000_24_I1;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tako.kmp.thinking.TakoThinkingSheetKt$TakoThinkingSheet$5$1", f = "TakoThinkingSheet.kt", l = {127}, m = "invokeSuspend")
/* renamed from: X.0f0o, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C140740f0o extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 0t0K LLJJIJI;
    public final /* synthetic */ 01jD LLJJIJIIJIL;
    public final /* synthetic */ 01X7<Boolean> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C140740f0o(0t0K r2, 01jD r3, 01X7<Boolean> r4, 03z4<? super C140740f0o> r5) {
        super(2, r5);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = r4;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C140740f0o(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TakoThinkingSheetKt@a8f8.TakoThinkingSheet$5$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03KJ r8 = new 03KJ();
            05Kr r9 = new 05Kr();
            03gM r0 = 07jk.LJIIZILJ(009z.LJIIL(new AObjectS137S0200000_24_I1(this.LLJJIJI, this.LLJJIJIIJIL, 31)));
            C140730f0n c140730f0n = new C140730f0n(r8, r9, this.LLJJIJIIJIL, this.LLJJIJIL, null);
            this.LL = 1;
            if (07jk.LJIIIIZZ(r0, this, c140730f0n) == objLJFF) {
                02xm.LIZIZ("TakoThinkingSheetKt@a8f8.TakoThinkingSheet$5$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("TakoThinkingSheetKt@a8f8.TakoThinkingSheet$5$1");
        return unit;
    }
}
