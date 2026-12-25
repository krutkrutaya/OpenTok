package X;

import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;

/* renamed from: X.0042, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public abstract class AnonymousClass0042 {
    public boolean LIZ;
    public final CopyOnWriteArrayList<AnonymousClass0044> LIZIZ = new CopyOnWriteArrayList<>();
    public 03Js LIZJ;

    public AnonymousClass0042(boolean z) {
        this.LIZ = z;
    }

    public void LIZ() {
    }

    public abstract void LIZIZ();

    public void LIZJ(AnonymousClass0043 anonymousClass0043) {
    }

    public void LIZLLL() {
    }

    public final void LJ() {
        Iterator<AnonymousClass0044> it = this.LIZIZ.iterator();
        while (it.hasNext()) {
            it.next().cancel();
        }
    }

    public final void LJFF(boolean z) {
        this.LIZ = z;
        03Js r0 = this.LIZJ;
        if (r0 != null) {
            r0.invoke();
        }
    }
}
