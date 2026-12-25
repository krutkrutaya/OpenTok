package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.bytedance.tux.compose.TuxTooltipHostKt$TuxTooltipHostLifecycle$1$1", f = "TuxTooltipHost.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0tQl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C157710tQl extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ Boolean LL;
    public final /* synthetic */ C0tR9 LLJJIJI;
    public final /* synthetic */ 009L<Function1<C0tRJ, Unit>> LLJJIJIIJIL;
    public final /* synthetic */ 009L<Function0<Unit>> LLJJIJIL;
    public final /* synthetic */ 009L<Function1<C0tR2, Unit>> LLJJJ;
    public final /* synthetic */ 009L<C0tR2> LLJJJIL;
    public final /* synthetic */ 01X7<Boolean> LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C157710tQl(Boolean bool, C0tR9 c0tR9, 009L<? extends Function1<? super C0tRJ, Unit>> r4, 009L<? extends Function0<Unit>> r5, 009L<? extends Function1<? super C0tR2, Unit>> r6, 009L<C0tR2> r7, 01X7<Boolean> r8, 03z4<? super C157710tQl> r9) {
        super(2, r9);
        this.LL = bool;
        this.LLJJIJI = c0tR9;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = r5;
        this.LLJJJ = r6;
        this.LLJJJIL = r7;
        this.LLJJJJ = r8;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r11) {
        return new C157710tQl(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, r11);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TuxTooltipHostKt@282e.TuxTooltipHostLifecycle$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        if (Intrinsics.LJI(this.LL, false) && this.LLJJIJI.isVisible()) {
            C0tR9 c0tR9 = this.LLJJIJI;
            C0tRN c0tRN = new C0tRL() { // from class: X.0tRN
            };
            c0tR9.LIZIZ(c0tRN);
            Function1 function1 = (Function1) this.LLJJIJIIJIL.getValue();
            if (function1 != null) {
                function1.invoke(c0tRN);
            }
            ((Function0) this.LLJJIJIL.getValue()).invoke();
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("TuxTooltipHostKt@282e.TuxTooltipHostLifecycle$1$1");
            return unit;
        }
        if (this.LLJJIJI.isVisible() && Intrinsics.LJI(this.LL, true) && !((Boolean) this.LLJJJJ.getValue()).booleanValue()) {
            Function1 function12 = (Function1) this.LLJJJ.getValue();
            if (function12 != null) {
                function12.invoke(this.LLJJJIL.getValue());
            }
            this.LLJJJJ.setValue(Boolean.TRUE);
        }
        if (!this.LLJJIJI.isVisible()) {
            this.LLJJJJ.setValue(Boolean.FALSE);
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("TuxTooltipHostKt@282e.TuxTooltipHostLifecycle$1$1");
        return unit2;
    }
}
