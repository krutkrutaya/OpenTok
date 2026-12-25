package X;

import android.app.Application;
import kotlin.jvm.functions.Function0;

/* renamed from: X.04QM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C04QM extends 02zD implements Function0<Application> {
    public C04QM() {
        super(0);
    }

    public final Object invoke() {
        Application appContext;
        InterfaceC046504Pe interfaceC046504Pe = C04QJ.LJIIIZ;
        if (interfaceC046504Pe == null || (appContext = interfaceC046504Pe.getAppContext()) == null) {
            throw new RuntimeException("Lazy value not initialized yet.");
        }
        return appContext;
    }
}
