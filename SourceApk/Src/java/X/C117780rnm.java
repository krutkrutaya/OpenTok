package X;

import android.view.View;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0rnm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C117780rnm extends 02zD implements Function2<View, 12WG, Unit> {
    public final /* synthetic */ InterfaceC117060rmc LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C117780rnm(InterfaceC117060rmc interfaceC117060rmc) {
        super(2);
        this.LL = interfaceC117060rmc;
    }

    public final Object invoke(Object obj, Object obj2) {
        06Q7.LIZIZ("MultiGuestMicHangupHelper", "onLeave");
        InterfaceC117060rmc interfaceC117060rmc = this.LL;
        if (interfaceC117060rmc != null) {
            interfaceC117060rmc.ex();
        }
        0Pdj.LIZ.getClass();
        0Pdj.LJIIIIZZ();
        C0rgD.LIZIZ("leave", 0Pdj.LIZJ == 0 ? "off" : "on");
        return Unit.LIZ;
    }
}
