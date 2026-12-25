package X;

import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.creative.common.api.camera.IMEffectsBridge$slideSlipEffectAdapter$1$onEffectClicked$1", f = "IMEffectsBridge.kt", l = {1376}, m = "invokeSuspend")
/* renamed from: X.0lGT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0lGT extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 0wia LLJJIJI;
    public final /* synthetic */ C113840maZ LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0lGT(0wia r2, C113840maZ c113840maZ, InterfaceC252503z4<? super C0lGT> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = c113840maZ;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C0lGT(this.LLJJIJI, this.LLJJIJIIJIL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("IMEffectsBridge@97a.slideSlipEffectAdapter$1$onEffectClicked$1");
        Object objLJFF = C042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            C2641042g.LIZIZ(obj);
            InterfaceC138103gc interfaceC138103gc = this.LLJJIJI.LLLIIII;
            C113840maZ c113840maZ = this.LLJJIJIIJIL;
            this.LL = 1;
            if (interfaceC138103gc.emit(c113840maZ, this) == objLJFF) {
                02xm.LIZIZ("IMEffectsBridge@97a.slideSlipEffectAdapter$1$onEffectClicked$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            C2641042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("IMEffectsBridge@97a.slideSlipEffectAdapter$1$onEffectClicked$1");
        return unit;
    }
}
