package X;

import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0S0m, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C172940S0m<K, V> {
    public final Function2<K, V, Unit> LIZ = null;
    public final Object LIZIZ = new Object();
    public final C172950S0n LIZJ = new C172950S0n(this, false);

    public final boolean LIZ(K k) {
        boolean zContainsKey;
        synchronized (this.LIZIZ) {
            zContainsKey = this.LIZJ.containsKey(k);
        }
        return zContainsKey;
    }

    public final V LIZIZ(K k) {
        V v;
        synchronized (this.LIZIZ) {
            v = (V) this.LIZJ.get(k);
        }
        return v;
    }

    public final List<K> LIZJ() {
        ArrayList arrayList;
        synchronized (this.LIZIZ) {
            arrayList = new ArrayList(this.LIZJ.keySet());
        }
        return arrayList;
    }

    public final void LIZLLL(Object obj) {
        synchronized (this.LIZIZ) {
            this.LIZJ.remove(obj);
        }
    }
}
