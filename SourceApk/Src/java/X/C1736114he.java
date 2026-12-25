package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.14he, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1736114he extends C02zD implements Function0<Unit> {
    public final /* synthetic */ InterfaceC1736214hf LL;
    public final /* synthetic */ 0Cnp LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1736114he(InterfaceC1736214hf interfaceC1736214hf, 0Cnp r3) {
        super(0);
        this.LL = interfaceC1736214hf;
        this.LLJJIJI = r3;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        InterfaceC1736214hf interfaceC1736214hf = this.LL;
        if (interfaceC1736214hf != null) {
            interfaceC1736214hf.LIZLLL();
        }
        this.LLJJIJI.onDismiss();
        return Unit.LIZ;
    }
}
