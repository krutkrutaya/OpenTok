package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.02JN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C02JN extends 02zD implements Function2<InterfaceC0247009b, Integer, Unit> {
    public final /* synthetic */ C009R<?> LL;
    public final /* synthetic */ Function2<InterfaceC0247009b, Integer, Unit> LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C02JN(C009R<?> c009r, Function2<? super InterfaceC0247009b, ? super Integer, Unit> function2, int i) {
        super(2);
        this.LL = c009r;
        this.LLJJIJI = function2;
        this.LLJJIJIIJIL = i;
    }

    public final Object invoke(Object obj, Object obj2) {
        ((Number) obj2).intValue();
        C0240008u.LIZ(this.LL, this.LLJJIJI, (InterfaceC0247009b) obj, C0254009i.LIZ(this.LLJJIJIIJIL | 1));
        return Unit.LIZ;
    }
}
