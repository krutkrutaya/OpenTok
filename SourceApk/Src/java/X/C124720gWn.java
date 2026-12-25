package X;

import Y.AObjectS154S0100000_16_I1;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.tux.compose.TuxSwitchKt$TuxSwitch$6$1", f = "TuxSwitch.kt", l = {135}, m = "invokeSuspend")
/* renamed from: X.0gWn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C124720gWn extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 01nt LLJJIJI;
    public final /* synthetic */ 00o7<Boolean> LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C124720gWn(01nt r2, 00o7<Boolean> r3, boolean z, 03z4<? super C124720gWn> r5) {
        super(2, r5);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = z;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C124720gWn(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TuxSwitchKt@eb2.TuxSwitch$6$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            08q0 r3 = new 08q0(009z.LJIIL(new AObjectS154S0100000_16_I1(this.LLJJIJIIJIL, 2)), this.LLJJIJI.LIZJ(), new C114640gGX(null));
            C114650gGY c114650gGY = new C114650gGY(this.LLJJIJIL, this.LLJJIJIIJIL, null);
            this.LL = 1;
            if (07jk.LJIIIIZZ(r3, this, c114650gGY) == objLJFF) {
                02xm.LIZIZ("TuxSwitchKt@eb2.TuxSwitch$6$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("TuxSwitchKt@eb2.TuxSwitch$6$1");
        return unit;
    }
}
