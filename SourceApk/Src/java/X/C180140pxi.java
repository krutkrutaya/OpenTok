package X;

import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.0pxi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C180140pxi<T, Y> {
    public final LinkedHashMap<T, Y> LIZ = new LinkedHashMap<>(100, 0.75f, true);
    public int LIZJ = 0;
    public final int LIZIZ = 1000;

    public final void LIZ() {
        int i = this.LIZIZ;
        synchronized (this) {
            while (this.LIZJ > i) {
                Map.Entry<T, Y> next = this.LIZ.entrySet().iterator().next();
                next.getValue();
                this.LIZJ--;
                this.LIZ.remove(next.getKey());
            }
        }
    }

    public final synchronized Object LIZIZ(1QEM r2) {
        return this.LIZ.get(r2);
    }

    public final synchronized void LIZJ(1QEM r4, Object obj) {
        if (1 >= this.LIZIZ) {
            return;
        }
        Y yPut = this.LIZ.put(r4, obj);
        int i = this.LIZJ + 1;
        this.LIZJ = i;
        if (yPut != null) {
            this.LIZJ = i - 1;
        }
        LIZ();
    }
}
