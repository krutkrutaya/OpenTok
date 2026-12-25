package X;

import X.AbstractC230991Pi7;
import java.util.AbstractCollection;
import java.util.AbstractMap;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;

/* renamed from: X.1Phy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public abstract class AbstractC230901Phy<K, V> extends AbstractMap<K, V> {
    public transient C230881Phw LL;
    public transient C230931Pi1 LLJJIJI;

    @Override // java.util.AbstractMap, java.util.Map
    public final Set<Map.Entry<K, V>> entrySet() {
        C230881Phw c230881Phw = this.LL;
        if (c230881Phw != null) {
            return c230881Phw;
        }
        C230881Phw c230881Phw2 = new C230881Phw((AbstractC230991Pi7.c) this);
        this.LL = c230881Phw2;
        return c230881Phw2;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Collection<V> values() {
        C230931Pi1 c230931Pi1 = this.LLJJIJI;
        if (c230931Pi1 != null) {
            return c230931Pi1;
        }
        AbstractCollection<V> abstractCollection = new AbstractCollection<V>(this) { // from class: X.1Pi1
            public final Map<K, V> LL;

            {
                this.getClass();
                this.LL = this;
            }

            @Override // java.util.AbstractCollection, java.util.Collection
            public final void clear() {
                this.LL.clear();
            }

            @Override // java.util.AbstractCollection, java.util.Collection
            public final boolean contains(Object obj) {
                return this.LL.containsValue(obj);
            }

            @Override // java.util.AbstractCollection, java.util.Collection
            public final boolean isEmpty() {
                return this.LL.isEmpty();
            }

            @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable
            public final Iterator<V> iterator() {
                return new C231221PiU(this.LL.entrySet().iterator());
            }

            @Override // java.util.AbstractCollection, java.util.Collection
            public final boolean remove(Object obj) {
                try {
                    return super.remove(obj);
                } catch (UnsupportedOperationException unused) {
                    for (Map.Entry<K, V> entry : this.LL.entrySet()) {
                        if (0L5l.LIZ(obj, entry.getValue())) {
                            this.LL.remove(entry.getKey());
                            return true;
                        }
                    }
                    return false;
                }
            }

            @Override // java.util.AbstractCollection, java.util.Collection
            public final boolean removeAll(Collection<?> collection) {
                collection.getClass();
                try {
                    return super.removeAll(collection);
                } catch (UnsupportedOperationException unused) {
                    HashSet hashSet = new HashSet();
                    for (Map.Entry<K, V> entry : this.LL.entrySet()) {
                        if (collection.contains(entry.getValue())) {
                            hashSet.add(entry.getKey());
                        }
                    }
                    return this.LL.keySet().removeAll(hashSet);
                }
            }

            @Override // java.util.AbstractCollection, java.util.Collection
            public final boolean retainAll(Collection<?> collection) {
                collection.getClass();
                try {
                    return super.retainAll(collection);
                } catch (UnsupportedOperationException unused) {
                    HashSet hashSet = new HashSet();
                    for (Map.Entry<K, V> entry : this.LL.entrySet()) {
                        if (collection.contains(entry.getValue())) {
                            hashSet.add(entry.getKey());
                        }
                    }
                    return this.LL.keySet().retainAll(hashSet);
                }
            }

            @Override // java.util.AbstractCollection, java.util.Collection
            public final int size() {
                return this.LL.size();
            }
        };
        this.LLJJIJI = abstractCollection;
        return abstractCollection;
    }
}
