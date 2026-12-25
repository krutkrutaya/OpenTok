package X;

import android.os.Looper;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0T0V, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0T0V {
    public C0T0X LIZ = C0T0X.INIT;
    public final List<0OgH> LIZIZ = new ArrayList();

    public static void LIZIZ(String str) {
        if (Intrinsics.LJI(Looper.getMainLooper(), Looper.myLooper())) {
            return;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Method ");
        sbLIZ.append(str);
        sbLIZ.append(" must be called on the main thread");
        String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
        strLIZIZ.toString();
        throw new IllegalStateException(strLIZIZ);
    }

    public final void LIZ(0OgH r2) {
        LIZIZ("addObserver");
        ((ArrayList) this.LIZIZ).add(r2);
    }

    public final void LIZJ(0OgH r2) {
        LIZIZ("addObserver");
        ((ArrayList) this.LIZIZ).remove(r2);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void LIZLLL(C0T0X c0t0x) throws 09uT {
        15Wv r0;
        LIZIZ("setCurrentState");
        if (this.LIZ == c0t0x) {
            return;
        }
        this.LIZ = c0t0x;
        Iterator it = ((ArrayList) this.LIZIZ).iterator();
        while (it.hasNext()) {
            0OgH r2 = (0OgH) it.next();
            int i = 15N9.LIZ[c0t0x.ordinal()];
            if (i == 1) {
                r0 = 15Wv.ON_END;
            } else if (i == 2) {
                r0 = 15Wv.ON_START;
            } else {
                if (i != 3) {
                    throw new 09uT();
                }
                r0 = 15Wv.ON_END;
            }
            r2.LIZ(this, r0);
        }
    }
}
