package X;

import java.util.Collection;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;

/* renamed from: X.1PiB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public abstract class AbstractC231031PiB<K, V> implements InterfaceC231081PiG<K, V> {
    public transient Collection<Map.Entry<K, V>> LL;
    public transient Set<K> LLJJIJI;
    public transient InterfaceC231551Pj1<K> LLJJIJIIJIL;
    public transient Collection<V> LLJJIJIL;
    public transient Map<K, Collection<V>> LLJJJ;

    /* renamed from: X.1PiB$a */
    public class a extends AbstractC231141PiM<K, V> {
        public a() {
        }

        @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable
        public final Iterator<Map.Entry<K, V>> iterator() {
            return AbstractC231031PiB.this.LJFF();
        }
    }

    public abstract Map<K, Collection<V>> LIZ();

    public abstract Collection<Map.Entry<K, V>> LIZIZ();

    public abstract Set<K> LIZJ();

    public abstract InterfaceC231551Pj1<K> LIZLLL();

    public abstract Collection<V> LJ();

    public abstract Iterator<Map.Entry<K, V>> LJFF();

    public Iterator<V> LJI() {
        return new C231221PiU(mo19entries().iterator());
    }

    @Override // X.InterfaceC231081PiG
    /* renamed from: asMap */
    public Map<K, Collection<V>> mo18asMap() {
        Map<K, Collection<V>> map = this.LLJJJ;
        if (map != null) {
            return map;
        }
        Map<K, Collection<V>> mapLIZ = LIZ();
        this.LLJJJ = mapLIZ;
        return mapLIZ;
    }

    @Override // X.InterfaceC231081PiG
    public boolean containsEntry(Object obj, Object obj2) {
        Collection<V> collection = mo18asMap().get(obj);
        return collection != null && collection.contains(obj2);
    }

    public boolean containsValue(Object obj) {
        Iterator<Collection<V>> it2 = mo18asMap().values().iterator();
        while (it2.hasNext()) {
            if (it2.next().contains(obj)) {
                return true;
            }
        }
        return false;
    }

    @Override // X.InterfaceC231081PiG
    /* renamed from: entries */
    public Collection<Map.Entry<K, V>> mo19entries() {
        Collection<Map.Entry<K, V>> collection = this.LL;
        if (collection != null) {
            return collection;
        }
        Collection<Map.Entry<K, V>> collectionLIZIZ = LIZIZ();
        this.LL = collectionLIZIZ;
        return collectionLIZIZ;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof InterfaceC231081PiG) {
            return mo18asMap().equals(((InterfaceC231081PiG) obj).mo18asMap());
        }
        return false;
    }

    public int hashCode() {
        return mo18asMap().hashCode();
    }

    @Override // X.InterfaceC231081PiG
    public boolean isEmpty() {
        return size() == 0;
    }

    @Override // X.InterfaceC231081PiG
    public Set<K> keySet() {
        Set<K> set = this.LLJJIJI;
        if (set != null) {
            return set;
        }
        Set<K> setLIZJ = LIZJ();
        this.LLJJIJI = setLIZJ;
        return setLIZJ;
    }

    public InterfaceC231551Pj1<K> keys() {
        InterfaceC231551Pj1<K> interfaceC231551Pj1 = this.LLJJIJIIJIL;
        if (interfaceC231551Pj1 != null) {
            return interfaceC231551Pj1;
        }
        InterfaceC231551Pj1<K> interfaceC231551Pj1LIZLLL = LIZLLL();
        this.LLJJIJIIJIL = interfaceC231551Pj1LIZLLL;
        return interfaceC231551Pj1LIZLLL;
    }

    @Override // X.InterfaceC231081PiG
    public boolean put(K k, V v) {
        return mo20get(k).add(v);
    }

    public boolean putAll(InterfaceC231081PiG<? extends K, ? extends V> interfaceC231081PiG) {
        boolean zPut = false;
        for (Map.Entry<? extends K, ? extends V> entry : interfaceC231081PiG.mo19entries()) {
            zPut |= put(entry.getKey(), entry.getValue());
        }
        return zPut;
    }

    public boolean putAll(K k, Iterable<? extends V> iterable) {
        iterable.getClass();
        if (iterable instanceof Collection) {
            Collection<? extends V> collection = (Collection) iterable;
            return !collection.isEmpty() && mo20get(k).addAll(collection);
        }
        Iterator<? extends V> it2 = iterable.iterator();
        return it2.hasNext() && C228761PeW.LIZ(mo20get(k), it2);
    }

    @Override // X.InterfaceC231081PiG
    public boolean remove(Object obj, Object obj2) {
        Collection<V> collection = mo18asMap().get(obj);
        return collection != null && collection.remove(obj2);
    }

    /* renamed from: replaceValues */
    public Collection<V> mo22replaceValues(K k, Iterable<? extends V> iterable) {
        iterable.getClass();
        Collection<V> collectionMo21removeAll = mo21removeAll(k);
        putAll(k, iterable);
        return collectionMo21removeAll;
    }

    public String toString() {
        return mo18asMap().toString();
    }

    /* renamed from: values */
    public Collection<V> mo23values() {
        Collection<V> collection = this.LLJJIJIL;
        if (collection != null) {
            return collection;
        }
        Collection<V> collectionLJ = LJ();
        this.LLJJIJIL = collectionLJ;
        return collectionLJ;
    }
}
