package X;

import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.02SV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C02SV extends 02zD implements Function0<C082600Vi> {
    public final /* synthetic */ EnumC082900Vl LL;
    public final /* synthetic */ InterfaceC436401o0 LLJJIJI;
    public final /* synthetic */ InterfaceC121400eI<Float> LLJJIJIIJIL;
    public final /* synthetic */ Function1<EnumC082900Vl, Boolean> LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C02SV(EnumC082900Vl enumC082900Vl, InterfaceC436401o0 interfaceC436401o0, InterfaceC121400eI<Float> interfaceC121400eI, Function1<? super EnumC082900Vl, Boolean> function1, boolean z) {
        super(0);
        this.LL = enumC082900Vl;
        this.LLJJIJI = interfaceC436401o0;
        this.LLJJIJIIJIL = interfaceC121400eI;
        this.LLJJIJIL = function1;
        this.LLJJJ = z;
    }

    public final Object invoke() {
        EnumC082900Vl enumC082900Vl = this.LL;
        InterfaceC436401o0 interfaceC436401o0 = this.LLJJIJI;
        C082600Vi c082600Vi = new C082600Vi(enumC082900Vl, this.LLJJIJIIJIL, this.LLJJJ, this.LLJJIJIL);
        c082600Vi.LIZLLL = interfaceC436401o0;
        return c082600Vi;
    }
}
