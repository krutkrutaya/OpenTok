package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0ytN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final /* synthetic */ class C0ytN extends 03Js implements Function0<Unit> {
    public C0ytN(C217080zBh c217080zBh) {
        super(0, c217080zBh, C217080zBh.class, "onPopupOpened", "onPopupOpened()V", 0);
    }

    public final Object invoke() {
        C217080zBh c217080zBh = (C217080zBh) ((02zp) this).receiver;
        InterfaceC264761NIa interfaceC264761NIa = c217080zBh.LLJJIJIL;
        if (interfaceC264761NIa != null) {
            try {
                interfaceC264761NIa.D0(1, 3);
                030D.constructor-impl(Unit.LIZ);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
            c217080zBh.LIZJ(c217080zBh.LL, null);
        }
        return Unit.LIZ;
    }
}
