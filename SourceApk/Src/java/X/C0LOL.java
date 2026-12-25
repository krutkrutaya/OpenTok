package X;

import com.bytedance.assem.arch.reused.ReusedUIAssem;
import kotlin.Unit;

/* renamed from: X.0lOL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final /* synthetic */ class C0lOL implements C039F {
    public final /* synthetic */ InterfaceC121103ds LL;
    public final /* synthetic */ InterfaceC0243038a LLJJIJI;

    public /* synthetic */ C0lOL(InterfaceC121103ds interfaceC121103ds, InterfaceC0243038a interfaceC0243038a) {
        this.LL = interfaceC121103ds;
        this.LLJJIJI = interfaceC0243038a;
    }

    @Override // X.C039F
    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4, Object obj5) {
        ReusedUIAssem reusedUIAssem;
        InterfaceC121103ds interfaceC121103ds = this.LL;
        InterfaceC0243038a interfaceC0243038a = this.LLJJIJI;
        ReusedUIAssem actualReceiver = interfaceC121103ds.getActualReceiver();
        if (actualReceiver != null && (!(actualReceiver instanceof ReusedUIAssem) || (reusedUIAssem = actualReceiver) == null || reusedUIAssem._isViewCreated)) {
            interfaceC0243038a.invoke(actualReceiver, obj, obj2, obj3, obj4, obj5);
        }
        return Unit.LIZ;
    }
}
