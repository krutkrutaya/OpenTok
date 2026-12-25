package X;

import Y.AgS125S0300000_24_I1;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.tiktok.kmp.live.hangout.container.HangoutPageContainerKt$collectHangoutContentHeight$1", f = "HangoutPageContainer.kt", l = {441}, m = "invokeSuspend")
/* renamed from: X.0tMy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C156800tMy extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C0tM6 LLJJIJI;
    public final /* synthetic */ Function1<Double, Unit> LLJJIJIIJIL;
    public final /* synthetic */ Function0<Float> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C156800tMy(C0tM6 c0tM6, Function1<? super Double, Unit> function1, Function0<Float> function0, 03z4<? super C156800tMy> r5) {
        super(2, r5);
        this.LLJJIJI = c0tM6;
        this.LLJJIJIIJIL = function1;
        this.LLJJIJIL = function0;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C156800tMy(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("HangoutPageContainerKt@2d57.collectHangoutContentHeight$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            final C0tM6 c0tM6 = this.LLJJIJI;
            final 0Buq r2 = c0tM6.LJIILLIIL;
            final Function0<Float> function0 = this.LLJJIJIL;
            03gM r22 = 07jk.LJIIZILJ(new 03gM<Double>() { // from class: X.0tNE
                public final Object collect(03gY r6, 03z4 r7) {
                    Object objCollect = r2.collect(new AgS125S0300000_24_I1(r6, c0tM6, function0, 1), r7);
                    return objCollect == 042Q.LJFF() ? objCollect : Unit.LIZ;
                }
            });
            C0tN1 c0tN1 = new C0tN1(this.LLJJIJIIJIL);
            this.LL = 1;
            if (r22.collect(c0tN1, this) == objLJFF) {
                02xm.LIZIZ("HangoutPageContainerKt@2d57.collectHangoutContentHeight$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("HangoutPageContainerKt@2d57.collectHangoutContentHeight$1");
        return unit;
    }
}
