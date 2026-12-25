package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0lOJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final /* synthetic */ class C0lOJ implements Function2 {
    public final /* synthetic */ InterfaceC120603dn LL;
    public final /* synthetic */ C038Y LLJJIJI;

    public /* synthetic */ C0lOJ(InterfaceC120603dn interfaceC120603dn, C038Y c038y) {
        this.LL = interfaceC120603dn;
        this.LLJJIJI = c038y;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        InterfaceC120603dn interfaceC120603dn = this.LL;
        C038Y c038y = this.LLJJIJI;
        InterfaceC121403dv receiverForHostVM = interfaceC120603dn.getReceiverForHostVM();
        if (receiverForHostVM != null || (receiverForHostVM = interfaceC120603dn.getActualReceiverHolder().getActualReceiver()) != null) {
            c038y.invoke(receiverForHostVM, obj, obj2);
        }
        return Unit.LIZ;
    }
}
