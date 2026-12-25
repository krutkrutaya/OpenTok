package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.tux.compose.TuxTooltipBubbleAnimationKt$AnimatedTooltipBubble$1$1", f = "TuxTooltipBubbleAnimation.kt", l = {110}, m = "invokeSuspend")
/* renamed from: X.0tQr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C157770tQr extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 009L<0GMU> LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ 009L<C157800tQu> LLJJIJIL;
    public final /* synthetic */ 009L<C0tRJ> LLJJJ;
    public final /* synthetic */ 01X7<C0tRA> LLJJJIL;
    public final /* synthetic */ 009L<Function1<C0tRJ, Unit>> LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C157770tQr(009L<0GMU> r2, boolean z, 009L<C157800tQu> r4, 009L<? extends C0tRJ> r5, 01X7<C0tRA> r6, 009L<? extends Function1<? super C0tRJ, Unit>> r7, 03z4<? super C157770tQr> r8) {
        super(2, r8);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = r4;
        this.LLJJJ = r5;
        this.LLJJJIL = r6;
        this.LLJJJJ = r7;
    }

    public static final void LIZIZ(009L<C157800tQu> r1, 009L<? extends Function1<? super C0tRJ, Unit>> r2, 01X7<C0tRA> r3, C0tRJ c0tRJ) {
        C157800tQu c157800tQu = (C157800tQu) r1.getValue();
        if (c157800tQu != null) {
            r3.setValue(new C157830tQx(c0tRJ, c157800tQu));
            return;
        }
        r3.setValue(C0tRO.LIZ);
        Function1 function1 = (Function1) r2.getValue();
        if (function1 != null) {
            function1.invoke(c0tRJ);
        }
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        return new C157770tQr(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, r10);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TuxTooltipBubbleAnimationKt@9719.AnimatedTooltipBubble$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            long j = ((0GMU) this.LLJJIJI.getValue()).LL;
            if (this.LLJJIJIIJIL) {
                01X7<C0tRA> r4 = this.LLJJJIL;
                C157800tQu c157800tQu = (C157800tQu) this.LLJJIJIL.getValue();
                r4.setValue(c157800tQu != null ? new C0tR0(c157800tQu) : C0tRP.LIZ);
                if (0GMU.LJIJJ(j)) {
                    this.LL = 1;
                    if (03zw.LIZJ(j, this) == objLJFF) {
                        02xm.LIZIZ("TuxTooltipBubbleAnimationKt@9719.AnimatedTooltipBubble$1$1");
                        return objLJFF;
                    }
                }
            } else {
                009L<C157800tQu> r3 = this.LLJJIJIL;
                009L<Function1<C0tRJ, Unit>> r2 = this.LLJJJJ;
                01X7<C0tRA> r1 = this.LLJJJIL;
                C0tRJ c0tRJ = (C0tRJ) this.LLJJJ.getValue();
                if (c0tRJ == null) {
                    c0tRJ = C0tRK.LIZ;
                }
                LIZIZ(r3, r2, r1, c0tRJ);
            }
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("TuxTooltipBubbleAnimationKt@9719.AnimatedTooltipBubble$1$1");
            return unit;
        }
        if (i != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        042g.LIZIZ(obj);
        LIZIZ(this.LLJJIJIL, this.LLJJJJ, this.LLJJJIL, new C0tRJ() { // from class: X.0tRI
        });
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("TuxTooltipBubbleAnimationKt@9719.AnimatedTooltipBubble$1$1");
        return unit2;
    }
}
