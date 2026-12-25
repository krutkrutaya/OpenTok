package X;

import android.app.Dialog;
import kotlin.jvm.internal.AFwS191S0000000_17_I1;

@0Cvs("debug_legacy_banner")
/* renamed from: X.0cKx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C192390cKx extends 0CJU<Dialog> {
    public final 02LM LLJJIJI;

    public C192390cKx(02LM r1, 0U7C r2) {
        super(r2);
        this.LLJJIJI = r1;
    }

    public final Object LJII(06oi r3) {
        12Vv r1 = new 12Vv(this.LLJJIJI);
        r1.LJIIIIZZ("[Debug] Legacy Banner");
        r1.LJII("This is a debug legacy Banner.\n\nIt is matched via traverseLegacyFloating() and integrated with the popup framework.");
        C211850cz3.LIZ(r1, AFwS191S0000000_17_I1.get$arr$(300));
        ((1ZBa) r1).LJII = false;
        return new C007904Ai(r1).LJ();
    }

    public final int getPriority() {
        return 0;
    }
}
