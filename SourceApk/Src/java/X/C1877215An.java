package X;

import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ui.view.PostModeTranslationButtonComponent$initView$2", f = "PostModeTranslationButtonComponent.kt", l = {73}, m = "invokeSuspend")
/* renamed from: X.15An, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1877215An extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 1MlI LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1877215An(1MlI r2, InterfaceC252503z4<? super C1877215An> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJI = r2;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C1877215An(this.LLJJIJI, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PostModeTranslationButtonComponent@c595.initView$2");
        Object objLJFF = C042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            C2641042g.LIZIZ(obj);
            C479908Hj c479908Hj = new C479908Hj(new C08FM(077e.LIZ().LJIILJJIL()));
            C1877315Ao c1877315Ao = new C1877315Ao(this.LLJJIJI);
            this.LL = 1;
            if (c479908Hj.collect(c1877315Ao, this) == objLJFF) {
                02xm.LIZIZ("PostModeTranslationButtonComponent@c595.initView$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            C2641042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PostModeTranslationButtonComponent@c595.initView$2");
        return unit;
    }
}
