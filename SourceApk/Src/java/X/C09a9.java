package X;

import android.os.Bundle;
import java.util.Set;

/* renamed from: X.09A9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C09A9 implements InterfaceC7152099w {
    public final Set<String> LIZ;

    public C09A9() {
        Set<String> setLJIIIIZZ = C237203wb.LJIIIIZZ("UserUpdate", "WindowFocusChanged");
        this.LIZ = setLJIIIIZZ;
        if (C09A1.LIZ()) {
            setLJIIIIZZ.remove("WindowFocusChanged");
        }
    }

    @Override // X.InterfaceC7152099w
    public final String LIZ(Bundle bundle) {
        return "AgeGateBanGatekeeperTask";
    }

    @Override // X.InterfaceC7152099w
    public final 0Ah1 LIZIZ(Bundle bundle) {
        return new 0BUF();
    }

    @Override // X.InterfaceC7152099w
    public final Set<String> LIZJ() {
        return this.LIZ;
    }
}
