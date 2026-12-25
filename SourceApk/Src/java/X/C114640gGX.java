package X;

import kotlin.Pair;
import kotlin.Unit;

@09Vr(c = "com.bytedance.tux.compose.TuxSwitchKt$TuxSwitch$6$1$2", f = "TuxSwitch.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0gGX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C114640gGX extends 03z8 implements 038Y<Boolean, 00tD, 03z4<? super Pair<? extends Boolean, ? extends 00tD>>, Object> {
    public /* synthetic */ boolean LL;
    public /* synthetic */ 00tD LLJJIJI;

    public C114640gGX(03z4<? super C114640gGX> r2) {
        super(3, r2);
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        C114640gGX c114640gGX = new C114640gGX((03z4) obj3);
        c114640gGX.LL = zBooleanValue;
        c114640gGX.LLJJIJI = (00tD) obj2;
        return c114640gGX.invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TuxSwitchKt@eb2.TuxSwitch$6$1$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        boolean z = this.LL;
        Pair pair = new Pair(Boolean.valueOf(z), this.LLJJIJI);
        02xm.LIZIZ("TuxSwitchKt@eb2.TuxSwitch$6$1$2");
        return pair;
    }
}
