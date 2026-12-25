package X;

import com.facebook.common.references.CloseableReference;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.05ka, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C021005ka<K, V> implements C05kZ<K, V> {
    public final Map<K, CloseableReference<V>> LL = new ConcurrentHashMap();

    @Override // X.C05kZ
    public final int LIZJ(0CJS<K> r5) {
        ArrayList arrayList = new ArrayList();
        Iterator<Map.Entry<K, V>> it = ((ConcurrentHashMap) this.LL).entrySet().iterator();
        while (it.hasNext()) {
            Map.Entry<K, V> next = it.next();
            if (r5.apply(next.getKey())) {
                arrayList.add(next.getValue());
                ((CloseableReference) next.getValue()).close();
                it.remove();
            }
        }
        return arrayList.size();
    }

    @Override // X.C05kZ
    public final synchronized boolean LIZLLL(0CJS<K> r5) {
        ArrayList arrayList;
        arrayList = new ArrayList(((ConcurrentHashMap) this.LL).entrySet().size());
        for (Map.Entry<K, V> entry : ((ConcurrentHashMap) this.LL).entrySet()) {
            if (r5.apply(entry.getKey())) {
                arrayList.add(entry);
            }
        }
        return !arrayList.isEmpty();
    }

    @Override // X.C05kZ
    public final CloseableReference LJ(InterfaceC194306g9 interfaceC194306g9, CloseableReference closeableReference) {
        return (CloseableReference) ((ConcurrentHashMap) this.LL).put(interfaceC194306g9, closeableReference);
    }

    @Override // X.C05kZ
    public final CloseableReference<V> get(K k) {
        k.getClass();
        return (CloseableReference) ((ConcurrentHashMap) this.LL).get(k);
    }
}
