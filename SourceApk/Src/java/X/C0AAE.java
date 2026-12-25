package X;

import Y.AObjectS154S0100000_16_I1;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.tiktok.kmp.live.hangout.container.HangoutPageContainerKt$HangoutPageContainer$12$1", f = "HangoutPageContainer.kt", l = {225}, m = "invokeSuspend")
/* renamed from: X.0aAE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0aAE extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 01rI LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0aAE(01rI r2, 03z4<? super C0aAE> r3) {
        super(2, r3);
        this.LLJJIJI = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C0aAE(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("HangoutPageContainerKt@2d57.HangoutPageContainer$12$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            09z5 r1 = 009z.LJIIL(new AObjectS154S0100000_16_I1(this.LLJJIJI, 7));
            03gY r0 = new 03gY() { // from class: X.0aAF
                public final Object emit(Object obj2, 03z4 r3) {
                    if (((Boolean) obj2).booleanValue()) {
                        0tN9.LIZ("slide");
                    }
                    return Unit.LIZ;
                }
            };
            this.LL = 1;
            if (r1.collect(r0, this) == objLJFF) {
                02xm.LIZIZ("HangoutPageContainerKt@2d57.HangoutPageContainer$12$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("HangoutPageContainerKt@2d57.HangoutPageContainer$12$1");
        return unit;
    }
}
