package X;

import com.ss.android.ugc.slideslip.fullwidthhorizontal.m;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.slideslip.fullwidthhorizontal.FullWidthEffectCarouselComponent$handleError$1", f = "FullWidthEffectCarouselComponent.kt", l = {2109}, m = "invokeSuspend")
/* renamed from: X.0eGQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C0eGQ extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ m LLJJIJI;
    public final /* synthetic */ Throwable LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0eGQ(m mVar, Throwable th, 03z4<? super C0eGQ> r4) {
        super(2, r4);
        this.LLJJIJI = mVar;
        this.LLJJIJIIJIL = th;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C0eGQ(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("FullWidthEffectCarouselComponent@e1ee.handleError$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            m mVar = this.LLJJIJI;
            03gf<InterfaceC230300wru> r1 = mVar.LLLLLLZZ;
            InterfaceC230300wru interfaceC230300wruY7 = mVar.Y7(this.LLJJIJIIJIL);
            this.LL = 1;
            if (r1.emit(interfaceC230300wruY7, this) == objLJFF) {
                02xm.LIZIZ("FullWidthEffectCarouselComponent@e1ee.handleError$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("FullWidthEffectCarouselComponent@e1ee.handleError$1");
        return unit;
    }
}
