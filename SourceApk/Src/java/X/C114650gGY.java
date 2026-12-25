package X;

import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.tux.compose.TuxSwitchKt$TuxSwitch$6$1$3", f = "TuxSwitch.kt", l = {140}, m = "invokeSuspend")
/* renamed from: X.0gGY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C114650gGY extends 03z8 implements Function2<Pair<? extends Boolean, ? extends 00tD>, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ 00o7<Boolean> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C114650gGY(boolean z, 00o7<Boolean> r3, 03z4<? super C114650gGY> r4) {
        super(2, r4);
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C114650gGY c114650gGY = new C114650gGY(this.LLJJIJIIJIL, this.LLJJIJIL, r5);
        c114650gGY.LLJJIJI = obj;
        return c114650gGY;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        boolean z;
        02xm.LIZ("TuxSwitchKt@eb2.TuxSwitch$6$1$3");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            Pair pair = (Pair) this.LLJJIJI;
            boolean zBooleanValue = ((Boolean) pair.getFirst()).booleanValue();
            Object second = pair.getSecond();
            if (((second instanceof 01nm) || (second instanceof 01nk)) && zBooleanValue != (z = this.LLJJIJIIJIL)) {
                00o7<Boolean> r3 = this.LLJJIJIL;
                Boolean boolValueOf = Boolean.valueOf(z);
                this.LL = 1;
                Object objLIZ = r3.LIZ(boolValueOf, 00gI.Default, new 02r8((03z4) null), this);
                if (objLIZ != 042Q.LJFF()) {
                    objLIZ = Unit.LIZ;
                }
                if (objLIZ == objLJFF) {
                    02xm.LIZIZ("TuxSwitchKt@eb2.TuxSwitch$6$1$3");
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
        02xm.LIZIZ("TuxSwitchKt@eb2.TuxSwitch$6$1$3");
        return unit;
    }
}
