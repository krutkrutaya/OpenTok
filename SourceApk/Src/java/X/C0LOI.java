package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0lOI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final /* synthetic */ class C0lOI implements Function1 {
    public final /* synthetic */ InterfaceC120603dn LL;
    public final /* synthetic */ Function1 LLJJIJI;
    public final /* synthetic */ Function2 LLJJIJIIJIL;
    public final /* synthetic */ Function2 LLJJIJIL;

    public /* synthetic */ C0lOI(InterfaceC120603dn interfaceC120603dn, Function1 function1, Function2 function2, Function2 function22) {
        this.LL = interfaceC120603dn;
        this.LLJJIJI = function1;
        this.LLJJIJIIJIL = function2;
        this.LLJJIJIL = function22;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        InterfaceC120603dn interfaceC120603dn = this.LL;
        Function1 function1 = this.LLJJIJI;
        Function2 function2 = this.LLJJIJIIJIL;
        Function2 function22 = this.LLJJIJIL;
        0CoK r6 = (AbstractC286807Pa) obj;
        InterfaceC121403dv receiverForHostVM = interfaceC120603dn.getReceiverForHostVM();
        if (receiverForHostVM != null || (receiverForHostVM = interfaceC120603dn.getActualReceiverHolder().getActualReceiver()) != null) {
            if (r6 instanceof 0EKz) {
                if (function1 != null) {
                    function1.invoke(receiverForHostVM);
                }
            } else if (r6 instanceof 0CoK) {
                if (function2 != null) {
                    function2.invoke(receiverForHostVM, r6.LIZ);
                }
            } else if ((r6 instanceof 0Dp6) && function22 != null) {
                function22.invoke(receiverForHostVM, ((0Dp6) r6).LIZ);
            }
        }
        return Unit.LIZ;
    }
}
