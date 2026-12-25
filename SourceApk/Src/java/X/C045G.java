package X;

import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;

/* renamed from: X.045G, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C045G extends AnonymousClass0450<C045E> implements C045E {
    @Override // X.C045E
    public final boolean LJJJJLL(0H7Y r3) {
        Iterator it = ((CopyOnWriteArrayList) this.LL).iterator();
        while (it.hasNext()) {
            Object next = it.next();
            if (next != null) {
                ((C045E) next).LJJJJLL(r3);
            }
        }
        return false;
    }
}
