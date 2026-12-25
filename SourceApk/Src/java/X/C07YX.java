package X;

import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;

/* renamed from: X.07YX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C07YX {
    public boolean LIZIZ;
    public final CopyOnWriteArrayList<C0lDV> LIZ = new CopyOnWriteArrayList<>();
    public boolean LIZJ = true;

    public final void LIZ(boolean z, C07aI c07aI) {
        boolean z2 = this.LIZIZ && this.LIZJ;
        if (z == z2) {
            return;
        }
        Iterator<C0lDV> it = this.LIZ.iterator();
        while (it.hasNext()) {
            it.next().LIZ(z2);
        }
    }
}
