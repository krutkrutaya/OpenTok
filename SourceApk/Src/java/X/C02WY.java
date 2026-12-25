package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.02WY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C02WY extends 02zD implements Function1<InterfaceC459201rg, Boolean> {
    public final /* synthetic */ 05Kr LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C02WY(05Kr r2) {
        super(1);
        this.LL = r2;
    }

    public final Object invoke(Object obj) {
        InterfaceC459201rg interfaceC459201rg = (InterfaceC459201rg) obj;
        05Kr r1 = this.LL;
        boolean z = r1.element || ((AnonymousClass0299) interfaceC459201rg).LLJLLIL;
        r1.element = z;
        return Boolean.valueOf(!z);
    }
}
