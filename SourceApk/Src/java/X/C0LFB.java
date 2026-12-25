package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.smartcheck.integrate.SmartCheckIntegrateImpl$init$1", f = "SmartCheckIntegrateImpl.kt", l = {38}, m = "invokeSuspend")
/* renamed from: X.0lFB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0lFB extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public int LL;

    public C0lFB(InterfaceC252503z4<? super C0lFB> interfaceC252503z4) {
        super(2, interfaceC252503z4);
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C0lFB(interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return new C0lFB(interfaceC252503z4).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SmartCheckIntegrateImpl@2b4b.init$1");
        Object objLJFF = C042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                C2641042g.LIZIZ(obj);
                if (((Boolean) C0lFF.LIZ.getValue()).booleanValue() && !0DXc.LIZ().enable && !0ByE.LIZ().switchConfig.masterSwitch) {
                    Unit unit = Unit.LIZ;
                    02xm.LIZIZ("SmartCheckIntegrateImpl@2b4b.init$1");
                    return unit;
                }
                C0lFC c0lFC = C0lFC.LIZ;
                this.LL = 1;
                if (c0lFC.LIZIZ(this) == objLJFF) {
                    02xm.LIZIZ("SmartCheckIntegrateImpl@2b4b.init$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                C2641042g.LIZIZ(obj);
            }
        } catch (Exception e) {
            C0lFH.LIZ("SmartCheck", 0CLl.UNKNOWN.getValue(), C0lFG.INIT, e.getMessage());
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("SmartCheckIntegrateImpl@2b4b.init$1");
        return unit2;
    }
}
