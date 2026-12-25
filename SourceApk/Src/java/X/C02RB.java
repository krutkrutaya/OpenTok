package X;

import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.02RB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C02RB extends 02zD implements Function0<Unit> {
    public final /* synthetic */ C00UY LL;
    public final /* synthetic */ InterfaceC436401o0 LLJJIJI;
    public final /* synthetic */ float LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C02RB(C00UY c00uy, InterfaceC436401o0 interfaceC436401o0, float f) {
        super(0);
        this.LL = c00uy;
        this.LLJJIJI = interfaceC436401o0;
        this.LLJJIJIIJIL = f;
    }

    public final Object invoke() {
        this.LL.LIZIZ = this.LLJJIJI;
        this.LL.LIZ.LJIIIIZZ(C754102y9.LJIIJJI(new Pair(EnumC079400Uc.Closed, Float.valueOf(this.LLJJIJIIJIL)), new Pair(EnumC079400Uc.Open, Float.valueOf(0.0f))), null);
        return Unit.LIZ;
    }
}
