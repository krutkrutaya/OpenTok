package X;

import java.io.Serializable;
import java.util.Map;
import java.util.concurrent.ConcurrentMap;

/* renamed from: X.1QCr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public abstract class AbstractC245371QCr<K, V> extends 0rIE<K, V> implements Serializable {
    public static final long serialVersionUID = 3;
    public final 0OcQ LL;
    public final 0OcQ LLJJIJI;
    public final 07r0<Object> LLJJIJIIJIL;
    public final int LLJJIJIL;
    public transient ConcurrentMap<K, V> LLJJJ;

    public AbstractC245371QCr(0OcQ r1, 0OcQ r2, 07r0 r3, int i, ConcurrentMap concurrentMap) {
        this.LL = r1;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = i;
        this.LLJJJ = concurrentMap;
    }

    public final Object LJIJI() {
        return this.LLJJJ;
    }

    public final Map LJIJJ() {
        return this.LLJJJ;
    }

    public final ConcurrentMap<K, V> LJIJJLI() {
        return this.LLJJJ;
    }
}
