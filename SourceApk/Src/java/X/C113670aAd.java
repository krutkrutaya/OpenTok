package X;

import Y.AgS178S0200000_16_I1;
import com.ss.android.ugc.slideslip.fullwidthhorizontal.g;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.slideslip.fullwidthhorizontal.FullWidthCarouselBottomComponent$observePaymentUi$1$1", f = "FullWidthCarouselBottomComponent.kt", l = {84}, m = "invokeSuspend")
/* renamed from: X.0aAd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C113670aAd extends 03z8 implements Function2<0oGY, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ g LLJJIJIIJIL;
    public final /* synthetic */ 03gf<Boolean> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C113670aAd(g gVar, 03z4 r3, 03gf r4) {
        super(2, r3);
        this.LLJJIJIIJIL = gVar;
        this.LLJJIJIL = r4;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C113670aAd c113670aAd = new C113670aAd(this.LLJJIJIIJIL, r5, this.LLJJIJIL);
        c113670aAd.LLJJIJI = obj;
        return c113670aAd;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0bLq */
    public final Object invokeSuspend(Object obj) throws 0bLq {
        02xm.LIZ("FullWidthCarouselBottomComponent@d6b5.observePaymentUi$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            0oGY r0 = (0oGY) this.LLJJIJI;
            if (r0 == null) {
                this.LLJJIJIIJIL.S8(((Boolean) this.LLJJIJIL.getValue()).booleanValue());
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("FullWidthCarouselBottomComponent@d6b5.observePaymentUi$1$1");
                return unit;
            }
            03gQ r4 = r0.LLILZ();
            AgS178S0200000_16_I1 agS178S0200000_16_I1 = new AgS178S0200000_16_I1(this.LLJJIJIIJIL, this.LLJJIJIL, 4);
            this.LL = 1;
            if (r4.collect(agS178S0200000_16_I1, this) == objLJFF) {
                02xm.LIZIZ("FullWidthCarouselBottomComponent@d6b5.observePaymentUi$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        throw new 0bLq();
    }
}
