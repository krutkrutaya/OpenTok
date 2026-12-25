package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.02FQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C02FQ extends 02zD implements Function0<Boolean> {
    public final /* synthetic */ C02FU LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C02FQ(C02FU c02fu) {
        super(0);
        this.LL = c02fu;
    }

    public final Object invoke() {
        InterfaceC030300Bf interfaceC030300Bf;
        C02FU c02fu = this.LL;
        C01NC c01nc = c02fu.LLJZIJLIL;
        C00AU c00au = c02fu.LLLII;
        boolean z = !c02fu.LLL;
        if (!c01nc.LIZIZ()) {
            C00AU.LIZIZ(c00au);
        } else if (z && (interfaceC030300Bf = c01nc.LIZJ) != null) {
            interfaceC030300Bf.show();
        }
        return Boolean.TRUE;
    }
}
