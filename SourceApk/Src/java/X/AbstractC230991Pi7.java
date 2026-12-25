package X;

import X.AbstractC231031PiB;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.io.Serializable;
import java.util.AbstractCollection;
import java.util.Collection;
import java.util.Collections;
import java.util.Comparator;
import java.util.ConcurrentModificationException;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.Map;
import java.util.Objects;
import java.util.RandomAccess;
import java.util.Set;
import java.util.SortedMap;
import java.util.SortedSet;

/* renamed from: X.1Pi7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public abstract class AbstractC230991Pi7<K, V> extends AbstractC231031PiB<K, V> implements Serializable {
    public static final long serialVersionUID = 2447537837011683357L;
    public transient Map<K, Collection<V>> LLJJJIL;
    public transient int LLJJJJ;

    /* renamed from: X.1Pi7$c */
    public class c extends AbstractC230901Phy<K, Collection<V>> {
        public final transient Map<K, Collection<V>> LLJJIJIIJIL;

        public c(Map<K, Collection<V>> map) {
            this.LLJJIJIIJIL = map;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final C230771Phl LIZ(Map.Entry entry) {
            Object key = entry.getKey();
            return new C230771Phl(key, AbstractC230991Pi7.this.LJIIJ(key, (Collection) entry.getValue()));
        }

        @Override // java.util.AbstractMap, java.util.Map
        public final void clear() {
            Map<K, Collection<V>> map = this.LLJJIJIIJIL;
            AbstractC230991Pi7 abstractC230991Pi7 = AbstractC230991Pi7.this;
            if (map == abstractC230991Pi7.LLJJJIL) {
                abstractC230991Pi7.clear();
            } else {
                C228761PeW.LIZIZ(new C230871Phv(this));
            }
        }

        @Override // java.util.AbstractMap, java.util.Map
        public final boolean containsKey(Object obj) {
            Map<K, Collection<V>> map = this.LLJJIJIIJIL;
            map.getClass();
            try {
                return map.containsKey(obj);
            } catch (ClassCastException | NullPointerException unused) {
                return false;
            }
        }

        @Override // java.util.AbstractMap, java.util.Map
        public final boolean equals(Object obj) {
            return this == obj || this.LLJJIJIIJIL.equals(obj);
        }

        @Override // java.util.AbstractMap, java.util.Map
        public final Object get(Object obj) {
            Collection<V> collection = (Collection) C230911Phz.LIZ(obj, this.LLJJIJIIJIL);
            if (collection == null) {
                return null;
            }
            return AbstractC230991Pi7.this.LJIIJ(obj, collection);
        }

        @Override // java.util.AbstractMap, java.util.Map
        public final int hashCode() {
            return this.LLJJIJIIJIL.hashCode();
        }

        @Override // java.util.AbstractMap, java.util.Map, java.util.SortedMap
        public Set<K> keySet() {
            return AbstractC230991Pi7.this.keySet();
        }

        @Override // java.util.AbstractMap, java.util.Map
        public final Object remove(Object obj) {
            Collection<V> collectionRemove = this.LLJJIJIIJIL.remove(obj);
            if (collectionRemove == null) {
                return null;
            }
            Collection<V> collectionLJII = AbstractC230991Pi7.this.LJII();
            collectionLJII.addAll(collectionRemove);
            AbstractC230991Pi7.this.LLJJJJ -= collectionRemove.size();
            collectionRemove.clear();
            return collectionLJII;
        }

        @Override // java.util.AbstractMap, java.util.Map
        public final int size() {
            return this.LLJJIJIIJIL.size();
        }

        @Override // java.util.AbstractMap
        public final String toString() {
            return this.LLJJIJIIJIL.toString();
        }
    }

    /* renamed from: X.1Pi7$d */
    public abstract class d<T> implements Iterator<T> {
        public final Iterator<Map.Entry<K, Collection<V>>> LL;
        public K LLJJIJI = null;
        public Collection<V> LLJJIJIIJIL = null;
        public Iterator<V> LLJJIJIL = EnumC230841Phs.LL;

        public d() {
            this.LL = AbstractC230991Pi7.this.LLJJJIL.entrySet().iterator();
        }

        public abstract T LIZ(K k, V v);

        @Override // java.util.Iterator
        public final boolean hasNext() {
            return this.LL.hasNext() || this.LLJJIJIL.hasNext();
        }

        @Override // java.util.Iterator
        public final T next() {
            if (!this.LLJJIJIL.hasNext()) {
                Map.Entry<K, Collection<V>> next = this.LL.next();
                this.LLJJIJI = next.getKey();
                Collection<V> value = next.getValue();
                this.LLJJIJIIJIL = value;
                this.LLJJIJIL = value.iterator();
            }
            return LIZ(this.LLJJIJI, this.LLJJIJIL.next());
        }

        @Override // java.util.Iterator
        public final void remove() {
            this.LLJJIJIL.remove();
            Collection<V> collection = this.LLJJIJIIJIL;
            Objects.requireNonNull(collection);
            if (collection.isEmpty()) {
                this.LL.remove();
            }
            AbstractC230991Pi7 abstractC230991Pi7 = AbstractC230991Pi7.this;
            abstractC230991Pi7.LLJJJJ--;
        }
    }

    /* renamed from: X.1Pi7$e */
    public class e extends C230921Pi0<K, Collection<V>> {
        public e(Map<K, Collection<V>> map) {
            super(map);
        }

        @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
        public final void clear() {
            C228761PeW.LIZIZ(iterator());
        }

        @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
        public final boolean containsAll(Collection<?> collection) {
            return this.LL.keySet().containsAll(collection);
        }

        @Override // java.util.AbstractSet, java.util.Collection, java.util.Set
        public final boolean equals(Object obj) {
            return this == obj || this.LL.keySet().equals(obj);
        }

        @Override // java.util.AbstractSet, java.util.Collection, java.util.Set
        public final int hashCode() {
            return this.LL.keySet().hashCode();
        }

        @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
        public final Iterator<K> iterator() {
            return new C230951Pi3(this, this.LL.entrySet().iterator());
        }

        @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
        public final boolean remove(Object obj) {
            Collection collection = (Collection) this.LL.remove(obj);
            if (collection == null) {
                return false;
            }
            int size = collection.size();
            collection.clear();
            AbstractC230991Pi7.this.LLJJJJ -= size;
            return size > 0;
        }
    }

    /* renamed from: X.1Pi7$i */
    public class i extends AbstractC230991Pi7<K, V>.c implements SortedMap<K, Collection<V>> {
        public SortedSet<K> LLJJJ;

        public i(SortedMap<K, Collection<V>> sortedMap) {
            super(sortedMap);
        }

        public SortedSet<K> LIZIZ() {
            return new j(LIZLLL());
        }

        @Override // X.AbstractC230991Pi7.c, java.util.AbstractMap, java.util.Map, java.util.SortedMap
        /* renamed from: LIZJ, reason: merged with bridge method [inline-methods] */
        public SortedSet<K> keySet() {
            SortedSet<K> sortedSet = this.LLJJJ;
            if (sortedSet != null) {
                return sortedSet;
            }
            SortedSet<K> sortedSetLIZIZ = LIZIZ();
            this.LLJJJ = sortedSetLIZIZ;
            return sortedSetLIZIZ;
        }

        public SortedMap<K, Collection<V>> LIZLLL() {
            return (SortedMap) this.LLJJIJIIJIL;
        }

        @Override // java.util.SortedMap
        public final Comparator<? super K> comparator() {
            return LIZLLL().comparator();
        }

        @Override // java.util.SortedMap
        public final K firstKey() {
            return LIZLLL().firstKey();
        }

        public SortedMap<K, Collection<V>> headMap(K k) {
            return new i(LIZLLL().headMap(k));
        }

        @Override // java.util.SortedMap
        public final K lastKey() {
            return LIZLLL().lastKey();
        }

        public SortedMap<K, Collection<V>> subMap(K k, K k2) {
            return new i(LIZLLL().subMap(k, k2));
        }

        public SortedMap<K, Collection<V>> tailMap(K k) {
            return new i(LIZLLL().tailMap(k));
        }
    }

    /* renamed from: X.1Pi7$j */
    public class j extends AbstractC230991Pi7<K, V>.e implements SortedSet<K> {
        public j(SortedMap<K, Collection<V>> sortedMap) {
            super(sortedMap);
        }

        public SortedMap<K, Collection<V>> LIZJ() {
            return (SortedMap) this.LL;
        }

        @Override // java.util.SortedSet
        public final Comparator<? super K> comparator() {
            return LIZJ().comparator();
        }

        @Override // java.util.SortedSet
        public final K first() {
            return LIZJ().firstKey();
        }

        public SortedSet<K> headSet(K k) {
            return new j(LIZJ().headMap(k));
        }

        @Override // java.util.SortedSet
        public final K last() {
            return LIZJ().lastKey();
        }

        public SortedSet<K> subSet(K k, K k2) {
            return new j(LIZJ().subMap(k, k2));
        }

        public SortedSet<K> tailSet(K k) {
            return new j(LIZJ().tailMap(k));
        }
    }

    /* renamed from: X.1Pi7$k */
    public class k extends AbstractCollection<V> {
        public final K LL;
        public Collection<V> LLJJIJI;
        public final AbstractC230991Pi7<K, V>.k LLJJIJIIJIL;
        public final Collection<V> LLJJIJIL;

        /* renamed from: X.1Pi7$k$a */
        public class a implements Iterator<V> {
            public final Iterator<V> LL;
            public final Collection<V> LLJJIJI;

            public a() {
                Collection<V> collection = k.this.LLJJIJI;
                this.LLJJIJI = collection;
                this.LL = collection instanceof List ? ((List) collection).listIterator() : collection.iterator();
            }

            public a(Iterator<V> it2) {
                this.LLJJIJI = k.this.LLJJIJI;
                this.LL = it2;
            }

            public final void LIZ() {
                k.this.LJ();
                if (k.this.LLJJIJI != this.LLJJIJI) {
                    throw new ConcurrentModificationException();
                }
            }

            @Override // java.util.Iterator
            public final boolean hasNext() {
                LIZ();
                return this.LL.hasNext();
            }

            @Override // java.util.Iterator
            public final V next() {
                LIZ();
                return this.LL.next();
            }

            @Override // java.util.Iterator
            public final void remove() {
                this.LL.remove();
                k kVar = k.this;
                AbstractC230991Pi7 abstractC230991Pi7 = AbstractC230991Pi7.this;
                abstractC230991Pi7.LLJJJJ--;
                kVar.LJFF();
            }
        }

        public k(K k, Collection<V> collection, AbstractC230991Pi7<K, V>.k kVar) {
            this.LL = k;
            this.LLJJIJI = collection;
            this.LLJJIJIIJIL = kVar;
            this.LLJJIJIL = kVar == null ? null : kVar.LLJJIJI;
        }

        public final void LIZJ() {
            AbstractC230991Pi7<K, V>.k kVar = this.LLJJIJIIJIL;
            if (kVar != null) {
                kVar.LIZJ();
            } else {
                AbstractC230991Pi7.this.LLJJJIL.put(this.LL, this.LLJJIJI);
            }
        }

        public final void LJ() {
            Collection<V> collection;
            AbstractC230991Pi7<K, V>.k kVar = this.LLJJIJIIJIL;
            if (kVar != null) {
                kVar.LJ();
                if (this.LLJJIJIIJIL.LLJJIJI != this.LLJJIJIL) {
                    throw new ConcurrentModificationException();
                }
            } else {
                if (!this.LLJJIJI.isEmpty() || (collection = AbstractC230991Pi7.this.LLJJJIL.get(this.LL)) == null) {
                    return;
                }
                this.LLJJIJI = collection;
            }
        }

        public final void LJFF() {
            AbstractC230991Pi7<K, V>.k kVar = this.LLJJIJIIJIL;
            if (kVar != null) {
                kVar.LJFF();
            } else if (this.LLJJIJI.isEmpty()) {
                AbstractC230991Pi7.this.LLJJJIL.remove(this.LL);
            }
        }

        @Override // java.util.AbstractCollection, java.util.Collection
        public final boolean add(V v) {
            LJ();
            boolean zIsEmpty = this.LLJJIJI.isEmpty();
            boolean zAdd = this.LLJJIJI.add(v);
            if (zAdd) {
                AbstractC230991Pi7.this.LLJJJJ++;
                if (zIsEmpty) {
                    LIZJ();
                }
            }
            return zAdd;
        }

        @Override // java.util.AbstractCollection, java.util.Collection
        public final boolean addAll(Collection<? extends V> collection) {
            if (collection.isEmpty()) {
                return false;
            }
            int size = size();
            boolean zAddAll = this.LLJJIJI.addAll(collection);
            if (zAddAll) {
                int size2 = this.LLJJIJI.size();
                AbstractC230991Pi7.this.LLJJJJ += size2 - size;
                if (size == 0) {
                    LIZJ();
                }
            }
            return zAddAll;
        }

        @Override // java.util.AbstractCollection, java.util.Collection
        public final void clear() {
            int size = size();
            if (size == 0) {
                return;
            }
            this.LLJJIJI.clear();
            AbstractC230991Pi7.this.LLJJJJ -= size;
            LJFF();
        }

        @Override // java.util.AbstractCollection, java.util.Collection
        public final boolean contains(Object obj) {
            LJ();
            return this.LLJJIJI.contains(obj);
        }

        @Override // java.util.AbstractCollection, java.util.Collection
        public final boolean containsAll(Collection<?> collection) {
            LJ();
            return this.LLJJIJI.containsAll(collection);
        }

        @Override // java.util.Collection
        public final boolean equals(Object obj) {
            if (obj == this) {
                return true;
            }
            LJ();
            return this.LLJJIJI.equals(obj);
        }

        @Override // java.util.Collection
        public final int hashCode() {
            LJ();
            return this.LLJJIJI.hashCode();
        }

        @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable
        public final Iterator<V> iterator() {
            LJ();
            return new a();
        }

        @Override // java.util.AbstractCollection, java.util.Collection
        public final boolean remove(Object obj) {
            LJ();
            boolean zRemove = this.LLJJIJI.remove(obj);
            if (zRemove) {
                AbstractC230991Pi7 abstractC230991Pi7 = AbstractC230991Pi7.this;
                abstractC230991Pi7.LLJJJJ--;
                LJFF();
            }
            return zRemove;
        }

        @Override // java.util.AbstractCollection, java.util.Collection
        public final boolean removeAll(Collection<?> collection) {
            if (collection.isEmpty()) {
                return false;
            }
            int size = size();
            boolean zRemoveAll = this.LLJJIJI.removeAll(collection);
            if (zRemoveAll) {
                int size2 = this.LLJJIJI.size();
                AbstractC230991Pi7.this.LLJJJJ += size2 - size;
                LJFF();
            }
            return zRemoveAll;
        }

        @Override // java.util.AbstractCollection, java.util.Collection
        public final boolean retainAll(Collection<?> collection) {
            collection.getClass();
            int size = size();
            boolean zRetainAll = this.LLJJIJI.retainAll(collection);
            if (zRetainAll) {
                int size2 = this.LLJJIJI.size();
                AbstractC230991Pi7.this.LLJJJJ += size2 - size;
                LJFF();
            }
            return zRetainAll;
        }

        @Override // java.util.AbstractCollection, java.util.Collection
        public final int size() {
            LJ();
            return this.LLJJIJI.size();
        }

        @Override // java.util.AbstractCollection
        public final String toString() {
            LJ();
            return this.LLJJIJI.toString();
        }
    }

    /* renamed from: X.1Pi7$l */
    public class l extends AbstractC230991Pi7<K, V>.k implements List<V> {
        public l(K k, List<V> list, AbstractC230991Pi7<K, V>.k kVar) {
            super(k, list, kVar);
        }

        @Override // java.util.List
        public final void add(int i, V v) {
            LJ();
            boolean zIsEmpty = this.LLJJIJI.isEmpty();
            ListProtector.add((List) this.LLJJIJI, i, v);
            AbstractC230991Pi7.this.LLJJJJ++;
            if (zIsEmpty) {
                LIZJ();
            }
        }

        @Override // java.util.List
        public final boolean addAll(int i, Collection<? extends V> collection) {
            if (collection.isEmpty()) {
                return false;
            }
            int size = size();
            boolean zAddAll = ((List) this.LLJJIJI).addAll(i, collection);
            if (zAddAll) {
                int size2 = this.LLJJIJI.size();
                AbstractC230991Pi7.this.LLJJJJ += size2 - size;
                if (size == 0) {
                    LIZJ();
                }
            }
            return zAddAll;
        }

        @Override // java.util.List
        public final V get(int i) {
            LJ();
            return (V) ListProtector.get((List) this.LLJJIJI, i);
        }

        @Override // java.util.List
        public final int indexOf(Object obj) {
            LJ();
            return ((List) this.LLJJIJI).indexOf(obj);
        }

        @Override // java.util.List
        public final int lastIndexOf(Object obj) {
            LJ();
            return ((List) this.LLJJIJI).lastIndexOf(obj);
        }

        @Override // java.util.List
        public final ListIterator<V> listIterator() {
            LJ();
            return new C231401Pim(this);
        }

        @Override // java.util.List
        public final ListIterator<V> listIterator(int i) {
            LJ();
            return new C231401Pim(this, i);
        }

        @Override // java.util.List
        public final V remove(int i) {
            LJ();
            V v = (V) ListProtector.remove((List) this.LLJJIJI, i);
            AbstractC230991Pi7 abstractC230991Pi7 = AbstractC230991Pi7.this;
            abstractC230991Pi7.LLJJJJ--;
            LJFF();
            return v;
        }

        @Override // java.util.List
        public final V set(int i, V v) {
            LJ();
            return (V) ListProtector.set((List) this.LLJJIJI, i, v);
        }

        @Override // java.util.List
        public final List<V> subList(int i, int i2) {
            LJ();
            AbstractC230991Pi7 abstractC230991Pi7 = AbstractC230991Pi7.this;
            K k = this.LL;
            List listSubList = ((List) this.LLJJIJI).subList(i, i2);
            AbstractC230991Pi7<K, V>.k kVar = this.LLJJIJIIJIL;
            if (kVar == null) {
                kVar = this;
            }
            abstractC230991Pi7.getClass();
            return listSubList instanceof RandomAccess ? new C231011Pi9(abstractC230991Pi7, k, listSubList, kVar) : new l(k, listSubList, kVar);
        }
    }

    public AbstractC230991Pi7(C231681PjE c231681PjE) {
        06ty.LJ(c231681PjE.isEmpty());
        this.LLJJJIL = c231681PjE;
    }

    @Override // X.AbstractC231031PiB
    public Map<K, Collection<V>> LIZ() {
        return new c(this.LLJJJIL);
    }

    @Override // X.AbstractC231031PiB
    public final Collection<Map.Entry<K, V>> LIZIZ() {
        return this instanceof InterfaceC231281Pia ? new C231021PiA(this) : new AbstractC231031PiB.a();
    }

    @Override // X.AbstractC231031PiB
    public Set<K> LIZJ() {
        return new e(this.LLJJJIL);
    }

    @Override // X.AbstractC231031PiB
    public final InterfaceC231551Pj1<K> LIZLLL() {
        return new AbstractC231491Piv<K>(this) { // from class: X.1PiH
            public final InterfaceC231081PiG<K, V> LLJJIJIIJIL;

            {
                this.LLJJIJIIJIL = this;
            }

            @Override // X.AbstractC231491Piv
            public final int LIZJ() {
                return this.LLJJIJIIJIL.mo18asMap().size();
            }

            @Override // X.AbstractC231491Piv
            public final Iterator<K> LJ() {
                throw new AssertionError("should never be called");
            }

            @Override // X.AbstractC231491Piv
            public final Iterator<InterfaceC231431Pip<K>> LJFF() {
                final Iterator<Map.Entry<K, Collection<V>>> it2 = this.LLJJIJIIJIL.mo18asMap().entrySet().iterator();
                return new AbstractC231791PjP<Map.Entry<K, Collection<V>>, InterfaceC231431Pip<K>>(it2) { // from class: X.1PiP
                    @Override // X.AbstractC231791PjP
                    public final Object LIZ(Object obj) {
                        final Map.Entry entry = (Map.Entry) obj;
                        return new AbstractC231411Pin<Object>() { // from class: X.1Pif
                            @Override // X.InterfaceC231431Pip
                            public final int getCount() {
                                return ((Collection) entry.getValue()).size();
                            }

                            @Override // X.InterfaceC231431Pip
                            public final Object getElement() {
                                return entry.getKey();
                            }
                        };
                    }
                };
            }

            @Override // java.util.AbstractCollection, java.util.Collection
            public final void clear() {
                this.LLJJIJIIJIL.clear();
            }

            @Override // X.AbstractC231491Piv, java.util.AbstractCollection, java.util.Collection, X.InterfaceC231551Pj1
            public final boolean contains(Object obj) {
                return this.LLJJIJIIJIL.containsKey(obj);
            }

            @Override // X.InterfaceC231551Pj1
            public final int count(Object obj) {
                Collection collection = (Collection) C230911Phz.LIZ(obj, this.LLJJIJIIJIL.mo18asMap());
                if (collection == null) {
                    return 0;
                }
                return collection.size();
            }

            @Override // X.AbstractC231491Piv, X.InterfaceC231551Pj1
            public final Set<K> elementSet() {
                return this.LLJJIJIIJIL.keySet();
            }

            @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable
            public final Iterator<K> iterator() {
                final Iterator<Map.Entry<K, V>> it2 = this.LLJJIJIIJIL.mo19entries().iterator();
                return new AbstractC231791PjP<Map.Entry<Object, Object>, Object>(it2) { // from class: X.1PiT
                    @Override // X.AbstractC231791PjP
                    public final Object LIZ(Map.Entry<Object, Object> entry) {
                        return entry.getKey();
                    }
                };
            }

            @Override // X.AbstractC231491Piv, X.InterfaceC231551Pj1
            public final int remove(Object obj, int i2) {
                0OJN.LIZIZ(i2, "occurrences");
                if (i2 == 0) {
                    return count(obj);
                }
                Collection collection = (Collection) C230911Phz.LIZ(obj, this.LLJJIJIIJIL.mo18asMap());
                if (collection == null) {
                    return 0;
                }
                int size = collection.size();
                if (i2 >= size) {
                    collection.clear();
                } else {
                    Iterator it2 = collection.iterator();
                    for (int i3 = 0; i3 < i2; i3++) {
                        it2.next();
                        it2.remove();
                    }
                }
                return size;
            }

            @Override // java.util.AbstractCollection, java.util.Collection, X.InterfaceC231551Pj1
            public final int size() {
                return this.LLJJIJIIJIL.size();
            }
        };
    }

    @Override // X.AbstractC231031PiB
    public final Collection<V> LJ() {
        return new AbstractCollection<V>() { // from class: X.1PiO
            @Override // java.util.AbstractCollection, java.util.Collection
            public final void clear() {
                this.clear();
            }

            @Override // java.util.AbstractCollection, java.util.Collection
            public final boolean contains(Object obj) {
                return this.containsValue(obj);
            }

            @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable
            public final Iterator<V> iterator() {
                return this.LJI();
            }

            @Override // java.util.AbstractCollection, java.util.Collection
            public final int size() {
                return this.size();
            }
        };
    }

    @Override // X.AbstractC231031PiB
    public final Iterator<Map.Entry<K, V>> LJFF() {
        return new AbstractC230991Pi7<K, V>.d<Map.Entry<K, V>>(this) { // from class: X.1Pht
            {
                super();
            }

            @Override // X.AbstractC230991Pi7.d
            public final Object LIZ(Object obj, Object obj2) {
                return new C230771Phl(obj, obj2);
            }
        };
    }

    @Override // X.AbstractC231031PiB
    public final Iterator<V> LJI() {
        return new AbstractC230991Pi7<K, V>.d<V>(this) { // from class: X.1Phu
            {
                super();
            }

            @Override // X.AbstractC230991Pi7.d
            public final V LIZ(K k2, V v) {
                return v;
            }
        };
    }

    public abstract Collection<V> LJII();

    public Collection<V> LJIIIIZZ() {
        return (Collection<V>) LJIIIZ(LJII());
    }

    public <E> Collection<E> LJIIIZ(Collection<E> collection) {
        return Collections.unmodifiableCollection(collection);
    }

    public Collection<V> LJIIJ(K k2, Collection<V> collection) {
        return new k(k2, collection, null);
    }

    @Override // X.InterfaceC231081PiG
    public final void clear() {
        Iterator<Collection<V>> it2 = this.LLJJJIL.values().iterator();
        while (it2.hasNext()) {
            it2.next().clear();
        }
        this.LLJJJIL.clear();
        this.LLJJJJ = 0;
    }

    @Override // X.InterfaceC231081PiG
    public final boolean containsKey(Object obj) {
        return this.LLJJJIL.containsKey(obj);
    }

    @Override // X.AbstractC231031PiB, X.InterfaceC231081PiG
    /* renamed from: entries */
    public final Collection<Map.Entry<K, V>> mo19entries() {
        return super.mo19entries();
    }

    @Override // X.InterfaceC231081PiG
    /* renamed from: get */
    public Collection<V> mo20get(K k2) {
        Collection<V> collectionLJII = this.LLJJJIL.get(k2);
        if (collectionLJII == null) {
            collectionLJII = LJII();
        }
        return LJIIJ(k2, collectionLJII);
    }

    @Override // X.AbstractC231031PiB, X.InterfaceC231081PiG
    public boolean put(K k2, V v) {
        Collection<V> collection = this.LLJJJIL.get(k2);
        if (collection != null) {
            if (!collection.add(v)) {
                return false;
            }
            this.LLJJJJ++;
            return true;
        }
        Collection<V> collectionLJII = LJII();
        if (!collectionLJII.add(v)) {
            throw new AssertionError("New Collection violated the Collection spec");
        }
        this.LLJJJJ++;
        this.LLJJJIL.put(k2, collectionLJII);
        return true;
    }

    @Override // X.InterfaceC231081PiG
    /* renamed from: removeAll */
    public Collection<V> mo21removeAll(Object obj) {
        Collection<V> collectionRemove = this.LLJJJIL.remove(obj);
        if (collectionRemove == null) {
            return LJIIIIZZ();
        }
        Collection collectionLJII = LJII();
        collectionLJII.addAll(collectionRemove);
        this.LLJJJJ -= collectionRemove.size();
        collectionRemove.clear();
        return (Collection<V>) LJIIIZ(collectionLJII);
    }

    @Override // X.AbstractC231031PiB
    /* renamed from: replaceValues */
    public Collection<V> mo22replaceValues(K k2, Iterable<? extends V> iterable) {
        Iterator<? extends V> it2 = iterable.iterator();
        if (!it2.hasNext()) {
            return mo21removeAll(k2);
        }
        Collection<V> collectionLJII = this.LLJJJIL.get(k2);
        if (collectionLJII == null) {
            collectionLJII = LJII();
            this.LLJJJIL.put(k2, collectionLJII);
        }
        Collection collectionLJII2 = LJII();
        collectionLJII2.addAll(collectionLJII);
        this.LLJJJJ -= collectionLJII.size();
        collectionLJII.clear();
        while (it2.hasNext()) {
            if (collectionLJII.add(it2.next())) {
                this.LLJJJJ++;
            }
        }
        return (Collection<V>) LJIIIZ(collectionLJII2);
    }

    @Override // X.InterfaceC231081PiG
    public final int size() {
        return this.LLJJJJ;
    }

    @Override // X.AbstractC231031PiB
    /* renamed from: values */
    public final Collection<V> mo23values() {
        return super.mo23values();
    }
}
