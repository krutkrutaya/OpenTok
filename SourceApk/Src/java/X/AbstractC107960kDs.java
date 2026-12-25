package X;

import java.util.LinkedHashMap;

/* renamed from: X.0kDs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public abstract class AbstractC107960kDs<K, V> {
    public final int LIZ;
    public final LinkedHashMap<K, V> LIZIZ;

    public AbstractC107960kDs(int i) {
        this.LIZ = i;
        this.LIZIZ = new LinkedHashMap<>(i, 0.75f, true);
    }

    public final void LIZ() {
        synchronized (this) {
            this.LIZIZ.clear();
        }
    }

    public final V LIZIZ(K k) {
        V v;
        synchronized (this) {
            v = this.LIZIZ.get(k);
        }
        return v;
    }

    public final void LIZJ(K k, V v) {
        synchronized (this) {
            this.LIZIZ.put(k, v);
            if (this.LIZIZ.size() > this.LIZ) {
                this.LIZIZ.remove(this.LIZIZ.keySet().iterator().next());
            }
        }
    }

    public final void LIZLLL(K k) {
        synchronized (this) {
            this.LIZIZ.remove(k);
        }
    }
}
