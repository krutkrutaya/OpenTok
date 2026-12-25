package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0CTG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0CTG {
    public volatile C0CTH LIZ;
    public final List<Function2<C0CTH, C0CTH, Unit>> LIZIZ = new ArrayList();

    public C0CTG(C0CTH c0cth) {
        this.LIZ = c0cth;
    }

    public final void LIZ() {
        LIZLLL(C0CTH.DISMISSED);
    }

    public final void LIZIZ() {
        LIZLLL(C0CTH.FAILED);
    }

    public final void LIZJ() {
        LIZLLL(C0CTH.SHOWED);
    }

    public final synchronized void LIZLLL(C0CTH c0cth) {
        C0CTH c0cth2 = this.LIZ;
        if (c0cth2 != c0cth) {
            this.LIZ = c0cth;
            if (c0cth != C0CTH.PENDING) {
                Iterator it = ((ArrayList) this.LIZIZ).iterator();
                while (it.hasNext()) {
                    ((Function2) it.next()).invoke(c0cth2, c0cth);
                }
            }
            if (c0cth == C0CTH.DISMISSED || c0cth == C0CTH.FAILED || c0cth == C0CTH.IGNORED) {
                ((ArrayList) this.LIZIZ).clear();
            }
        }
    }
}
