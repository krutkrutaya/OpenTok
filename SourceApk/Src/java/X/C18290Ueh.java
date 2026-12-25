package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Ueh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C18290Ueh extends 02zD implements Function1<Unit, Unit> {
    public final /* synthetic */ C0TkR LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C18290Ueh(C0TkR c0TkR) {
        super(1);
        this.LL = c0TkR;
    }

    public final Object invoke(Object obj) {
        C18050UeJ c18050UeJLIZIZ;
        InterfaceC31050UzH interfaceC31050UzH = this.LL.LIZLLL;
        if (interfaceC31050UzH != null && (c18050UeJLIZIZ = interfaceC31050UzH.LIZIZ()) != null && c18050UeJLIZIZ.LIZIZ != null) {
            C0TkR c0TkR = this.LL;
            06Q7.LJ("AgreeApplyGuideHelper", "receive MultiGuestManageDialogShowedEvent, stop animation");
            c0TkR.LJIIJ(null, C0TxO.OTHER.getReason());
        }
        return Unit.LIZ;
    }
}
