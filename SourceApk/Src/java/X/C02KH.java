package X;

import androidx.compose.ui.platform.AndroidComposeView;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.02KH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C02KH extends 02zD implements Function2<InterfaceC0247009b, Integer, Unit> {
    public final /* synthetic */ AndroidComposeView LL;
    public final /* synthetic */ C01XP LLJJIJI;
    public final /* synthetic */ Function2<InterfaceC0247009b, Integer, Unit> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C02KH(AndroidComposeView androidComposeView, C01XP c01xp, Function2<? super InterfaceC0247009b, ? super Integer, Unit> function2) {
        super(2);
        this.LL = androidComposeView;
        this.LLJJIJI = c01xp;
        this.LLJJIJIIJIL = function2;
    }

    public final Object invoke(Object obj, Object obj2) {
        InterfaceC0247009b interfaceC0247009b = (InterfaceC0247009b) obj;
        int iIntValue = ((Number) obj2).intValue();
        if (interfaceC0247009b.LJIIIIZZ(iIntValue & 1, (iIntValue & 3) != 2)) {
            C00BP.LIZ(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, interfaceC0247009b, 0);
        } else {
            interfaceC0247009b.LJIL();
        }
        return Unit.LIZ;
    }
}
