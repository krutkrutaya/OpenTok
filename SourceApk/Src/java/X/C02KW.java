package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.02KW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C02KW extends 02zD implements Function0<Unit> {
    public final /* synthetic */ C00B4 LL;
    public final /* synthetic */ C00CN LLJJIJI;
    public final /* synthetic */ InterfaceC098300aZ LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C02KW(C00B4 c00b4, C00CN c00cn, C343101Xn c343101Xn) {
        super(0);
        this.LL = c00b4;
        this.LLJJIJI = c00cn;
        this.LLJJIJIIJIL = c343101Xn;
    }

    public final Object invoke() {
        this.LL.removeOnAttachStateChangeListener(this.LLJJIJI);
        C00B4 c00b4 = this.LL;
        C098200aY.LIZIZ(c00b4).LIZ.remove(this.LLJJIJIIJIL);
        return Unit.LIZ;
    }
}
