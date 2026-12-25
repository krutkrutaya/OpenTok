package X;

import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.00PM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public abstract class C00PM<Key, Value> {
    public final AtomicBoolean LIZ = new AtomicBoolean(false);
    public final CopyOnWriteArrayList<C00PK> LIZIZ = new CopyOnWriteArrayList<>();

    public void LIZ(C00PK c00pk) {
        this.LIZIZ.add(c00pk);
    }

    public void LIZIZ() {
        if (this.LIZ.compareAndSet(false, true)) {
            Iterator<C00PK> it = this.LIZIZ.iterator();
            while (it.hasNext()) {
                it.next().s();
            }
        }
    }

    public abstract boolean LIZJ();

    public boolean LIZLLL() {
        return this.LIZ.get();
    }

    public void LJ(C00PK c00pk) {
        this.LIZIZ.remove(c00pk);
    }
}
