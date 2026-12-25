package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0JDX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0JDX<E> {
    public final List<E> LIZ = new ArrayList();
    public boolean LIZIZ = false;
    public List<E> LIZJ = new ArrayList();

    public final synchronized void LIZ(Object obj) {
        if (((ArrayList) this.LIZ).contains(obj)) {
            return;
        }
        this.LIZIZ = true;
        ((ArrayList) this.LIZ).add(obj);
    }

    public final synchronized List<E> LIZIZ() {
        if (this.LIZIZ) {
            this.LIZJ = new ArrayList(((ArrayList) this.LIZ).size());
            Iterator<E> it2 = ((ArrayList) this.LIZ).iterator();
            while (it2.hasNext()) {
                ((ArrayList) this.LIZJ).add(it2.next());
            }
            this.LIZIZ = false;
        }
        return this.LIZJ;
    }
}
