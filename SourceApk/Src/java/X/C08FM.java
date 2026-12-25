package X;

import kotlin.Unit;

/* renamed from: X.08FM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C08FM implements InterfaceC136503gM<Object> {
    public final /* synthetic */ InterfaceC136503gM LL;

    public C08FM(InterfaceC136503gM interfaceC136503gM) {
        this.LL = interfaceC136503gM;
    }

    @Override // X.InterfaceC136503gM
    public final Object collect(InterfaceC137703gY<? super Object> interfaceC137703gY, InterfaceC252503z4 interfaceC252503z4) {
        Object objCollect = this.LL.collect(new C08IO(interfaceC137703gY), interfaceC252503z4);
        return objCollect == C042Q.LJFF() ? objCollect : Unit.LIZ;
    }
}
