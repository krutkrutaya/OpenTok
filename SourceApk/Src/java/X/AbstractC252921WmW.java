package X;

import java.util.HashSet;
import java.util.Set;

/* renamed from: X.1WmW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public abstract class AbstractC252921WmW<T> {
    public final Set<T> LIZ = new HashSet();
    public final C252931WmX<T> LIZIZ = new C252931WmX<>();

    public final void LIZ(Object obj) {
        if (obj != null) {
            synchronized (this) {
                ((HashSet) this.LIZ).remove(obj);
            }
        }
    }

    public final T LIZIZ() {
        T tPollLast;
        C252931WmX<T> c252931WmX = this.LIZIZ;
        synchronized (c252931WmX) {
            C252941WmY<T> c252941WmY = c252931WmX.LIZJ;
            if (c252941WmY == null) {
                tPollLast = null;
            } else {
                tPollLast = c252941WmY.LIZJ.pollLast();
                if (c252941WmY.LIZJ.isEmpty()) {
                    c252931WmX.LIZ(c252941WmY);
                    c252931WmX.LIZ.remove(c252941WmY.LIZIZ);
                }
            }
        }
        LIZ(tPollLast);
        return tPollLast;
    }
}
