package X;

import com.bytedance.assem.arch.reused.ReusedUIAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0lOE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final /* synthetic */ class C0lOE implements Function2 {
    public final /* synthetic */ InterfaceC121103ds LL;
    public final /* synthetic */ C038Y LLJJIJI;

    public /* synthetic */ C0lOE(InterfaceC121103ds interfaceC121103ds, C038Y c038y) {
        this.LL = interfaceC121103ds;
        this.LLJJIJI = c038y;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        ReusedUIAssem reusedUIAssem;
        InterfaceC121103ds interfaceC121103ds = this.LL;
        C038Y c038y = this.LLJJIJI;
        ReusedUIAssem actualReceiver = interfaceC121103ds.getActualReceiver();
        if (actualReceiver != null && (!(actualReceiver instanceof ReusedUIAssem) || (reusedUIAssem = actualReceiver) == null || reusedUIAssem._isViewCreated)) {
            c038y.invoke(actualReceiver, obj, obj2);
        }
        return Unit.LIZ;
    }
}
