package X;

import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;

/* renamed from: X.0450, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class AnonymousClass0450<T> {
    public final List<T> LL = new CopyOnWriteArrayList();

    /* JADX WARN: Multi-variable type inference failed */
    public final void LIZ(C045B<T> c045b) {
        Iterator it = ((CopyOnWriteArrayList) this.LL).iterator();
        while (it.hasNext()) {
            Object next = it.next();
            if (next != null) {
                c045b.accept(next);
            }
        }
    }

    public final void LJ(T t) {
        if (t == null || ((CopyOnWriteArrayList) this.LL).contains(t)) {
            return;
        }
        ((CopyOnWriteArrayList) this.LL).add(t);
    }
}
