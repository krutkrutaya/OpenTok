package X;

import Y.AObjectS154S0100000_16_I1;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.tux.compose.TuxSwitchKt$TuxSwitch$4$1", f = "TuxSwitch.kt", l = {118}, m = "invokeSuspend")
/* renamed from: X.0aAI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0aAI extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 00o7<Boolean> LLJJIJI;
    public final /* synthetic */ 009L<Boolean> LLJJIJIIJIL;
    public final /* synthetic */ 009L<Function1<Boolean, Unit>> LLJJIJIL;
    public final /* synthetic */ 01X7<Boolean> LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0aAI(00o7<Boolean> r2, 009L<Boolean> r3, 009L<? extends Function1<? super Boolean, Unit>> r4, 01X7<Boolean> r5, 03z4<? super C0aAI> r6) {
        super(2, r6);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = r4;
        this.LLJJJ = r5;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C0aAI(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TuxSwitchKt@eb2.TuxSwitch$4$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            09z5 r5 = 009z.LJIIL(new AObjectS154S0100000_16_I1(this.LLJJIJI, 1));
            C92770ZRt c92770ZRt = new C92770ZRt(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, null);
            this.LL = 1;
            if (07jk.LJIIIIZZ(r5, this, c92770ZRt) == objLJFF) {
                02xm.LIZIZ("TuxSwitchKt@eb2.TuxSwitch$4$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("TuxSwitchKt@eb2.TuxSwitch$4$1");
        return unit;
    }
}
