package X;

import Y.AObjectS154S0100000_16_I1;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.tiktok.kmp.live.hangout.container.HangoutPageContainerKt$HangoutPageContainer$10$1", f = "HangoutPageContainer.kt", l = {202}, m = "invokeSuspend")
/* renamed from: X.0aA4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0aA4 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ Function0<Unit> LLJJIJIL;
    public final /* synthetic */ 01rI LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0aA4(boolean z, boolean z2, Function0<Unit> function0, 01rI r5, 03z4<? super C0aA4> r6) {
        super(2, r6);
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = z2;
        this.LLJJIJIL = function0;
        this.LLJJJ = r5;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C0aA4(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("HangoutPageContainerKt@2d57.HangoutPageContainer$10$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            if (!this.LLJJIJI || this.LLJJIJIIJIL) {
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("HangoutPageContainerKt@2d57.HangoutPageContainer$10$1");
                return unit;
            }
            09z5 r2 = 009z.LJIIL(new AObjectS154S0100000_16_I1(this.LLJJJ, 5));
            C92750ZRr c92750ZRr = new C92750ZRr(null);
            this.LL = 1;
            if (07jk.LJIJJ(r2, this, c92750ZRr) == objLJFF) {
                02xm.LIZIZ("HangoutPageContainerKt@2d57.HangoutPageContainer$10$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        this.LLJJIJIL.invoke();
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("HangoutPageContainerKt@2d57.HangoutPageContainer$10$1");
        return unit2;
    }
}
