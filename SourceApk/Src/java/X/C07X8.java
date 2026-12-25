package X;

import h3s.a;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.feed.component.instantfeed.SingleAwemeFrequencyRule$validationRule$1", f = "ValidationChain.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.07X8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C07X8 extends AbstractC252903z8 implements Function2<C07XE, InterfaceC252503z4<? super Boolean>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ C07WM LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C07X8(C07WM c07wm, InterfaceC252503z4<? super C07X8> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJI = c07wm;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        C07X8 c07x8 = new C07X8(this.LLJJIJI, interfaceC252503z4);
        c07x8.LL = obj;
        return c07x8;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C07XE c07xe, InterfaceC252503z4<? super Boolean> interfaceC252503z4) {
        return ((a) create(c07xe, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        boolean z;
        02xm.LIZ("SingleAwemeFrequencyRule@38d6.validationRule$1");
        C042Q.LJFF();
        C2641042g.LIZIZ(obj);
        C07XE c07xe = (C07XE) this.LL;
        C07WM c07wm = this.LLJJIJI;
        if (((Number) c07wm.LIZ.getValue()).intValue() <= 0 || !(c07xe instanceof C07XF)) {
            z = true;
        } else {
            C07XF c07xf = (C07XF) c07xe;
            Iterator<String> it = c07xf.LJ.iterator();
            while (it.hasNext()) {
                if (c07wm.LIZIZ.contains(it.next())) {
                    z = false;
                    break;
                }
            }
            c07wm.LIZIZ.addAll(c07xf.LJ);
            z = true;
        }
        Boolean boolValueOf = Boolean.valueOf(z);
        02xm.LIZIZ("SingleAwemeFrequencyRule@38d6.validationRule$1");
        return boolValueOf;
    }
}
