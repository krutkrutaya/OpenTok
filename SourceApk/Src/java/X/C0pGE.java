package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.lang.Comparable;
import java.util.AbstractMap;
import java.util.AbstractSet;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.SortedMap;
import java.util.TreeMap;

/* renamed from: X.0PGE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public class C0PGE<K extends Comparable<K>, V> extends AbstractMap<K, V> {
    public static final /* synthetic */ int LLJJJJ = 0;
    public final int LL;
    public boolean LLJJIJIL;
    public volatile C0PHT LLJJJ;
    public List<C60380PHq> LLJJIJI = Collections.emptyList();
    public Map<K, V> LLJJIJIIJIL = Collections.emptyMap();
    public Map<K, V> LLJJJIL = Collections.emptyMap();

    public C0PGE(int i) {
        this.LL = i;
    }

    public final int LIZ(K k) {
        int size = this.LLJJIJI.size() - 1;
        if (size >= 0) {
            int iCompareTo = k.compareTo(((C60380PHq) ListProtector.get(this.LLJJIJI, size)).LL);
            if (iCompareTo > 0) {
                return -(size + 2);
            }
            if (iCompareTo == 0) {
                return size;
            }
        }
        int i = 0;
        while (i <= size) {
            int i2 = (i + size) / 2;
            int iCompareTo2 = k.compareTo(((C60380PHq) ListProtector.get(this.LLJJIJI, i2)).LL);
            if (iCompareTo2 < 0) {
                size = i2 - 1;
            } else {
                if (iCompareTo2 <= 0) {
                    return i2;
                }
                i = i2 + 1;
            }
        }
        return -(i + 1);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // java.util.AbstractMap, java.util.Map
    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final V put(K k, V v) {
        LJIIIIZZ();
        int iLIZ = LIZ(k);
        if (iLIZ >= 0) {
            return (V) ((C60380PHq) ListProtector.get(this.LLJJIJI, iLIZ)).setValue(v);
        }
        LJIIIIZZ();
        if (this.LLJJIJI.isEmpty() && !(this.LLJJIJI instanceof ArrayList)) {
            this.LLJJIJI = new ArrayList(this.LL);
        }
        int i = -(iLIZ + 1);
        if (i >= this.LL) {
            return LJII().put(k, v);
        }
        int size = this.LLJJIJI.size();
        int i2 = this.LL;
        if (size == i2) {
            C60380PHq c60380PHq = (C60380PHq) ListProtector.remove(this.LLJJIJI, i2 - 1);
            LJII().put(c60380PHq.LL, c60380PHq.LLJJIJI);
        }
        ListProtector.add(this.LLJJIJI, i, new C60380PHq(this, k, v));
        return null;
    }

    public void LIZJ() {
        if (this.LLJJIJIL) {
            return;
        }
        this.LLJJIJIIJIL = this.LLJJIJIIJIL.isEmpty() ? Collections.emptyMap() : Collections.unmodifiableMap(this.LLJJIJIIJIL);
        this.LLJJJIL = this.LLJJJIL.isEmpty() ? Collections.emptyMap() : Collections.unmodifiableMap(this.LLJJJIL);
        this.LLJJIJIL = true;
    }

    public final int LIZLLL() {
        return this.LLJJIJI.size();
    }

    public final Map.Entry<K, V> LJ(int i) {
        return (Map.Entry) ListProtector.get(this.LLJJIJI, i);
    }

    public final Iterable<Map.Entry<K, V>> LJFF() {
        return this.LLJJIJIIJIL.isEmpty() ? Collections.emptySet() : this.LLJJIJIIJIL.entrySet();
    }

    public final V LJI(int i) {
        LJIIIIZZ();
        V v = (V) ((C60380PHq) ListProtector.remove(this.LLJJIJI, i)).LLJJIJI;
        if (!this.LLJJIJIIJIL.isEmpty()) {
            Iterator<Map.Entry<K, V>> it = LJII().entrySet().iterator();
            List<C60380PHq> list = this.LLJJIJI;
            Map.Entry<K, V> next = it.next();
            list.add(new C60380PHq(this, next.getKey(), next.getValue()));
            it.remove();
        }
        return v;
    }

    public final SortedMap<K, V> LJII() {
        LJIIIIZZ();
        if (this.LLJJIJIIJIL.isEmpty() && !(this.LLJJIJIIJIL instanceof TreeMap)) {
            TreeMap treeMap = new TreeMap();
            this.LLJJIJIIJIL = treeMap;
            this.LLJJJIL = treeMap.descendingMap();
        }
        return (SortedMap) this.LLJJIJIIJIL;
    }

    public final void LJIIIIZZ() {
        if (this.LLJJIJIL) {
            throw new UnsupportedOperationException();
        }
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final void clear() {
        LJIIIIZZ();
        if (!this.LLJJIJI.isEmpty()) {
            this.LLJJIJI.clear();
        }
        if (this.LLJJIJIIJIL.isEmpty()) {
            return;
        }
        this.LLJJIJIIJIL.clear();
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final boolean containsKey(Object obj) {
        Comparable comparable = (Comparable) obj;
        return LIZ(comparable) >= 0 || this.LLJJIJIIJIL.containsKey(comparable);
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [X.0PHT] */
    @Override // java.util.AbstractMap, java.util.Map
    public final Set<Map.Entry<K, V>> entrySet() {
        if (this.LLJJJ == null) {
            this.LLJJJ = new AbstractSet() { // from class: X.0PHT
                @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
                public final /* synthetic */ boolean add(Object obj) {
                    Map.Entry entry = (Map.Entry) obj;
                    if (contains(entry)) {
                        return false;
                    }
                    this.LL.put((Comparable) entry.getKey(), entry.getValue());
                    return true;
                }

                @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
                public final void clear() {
                    this.LL.clear();
                }

                @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
                public final boolean contains(Object obj) {
                    Map.Entry entry = (Map.Entry) obj;
                    Object obj2 = this.LL.get(entry.getKey());
                    Object value = entry.getValue();
                    if (obj2 != value) {
                        return obj2 != null && obj2.equals(value);
                    }
                    return true;
                }

                @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
                public Iterator iterator() {
                    final C0PGE c0pge = this.LL;
                    return new Iterator() { // from class: X.0PGp
                        public int LL = -1;
                        public boolean LLJJIJI;
                        public Iterator LLJJIJIIJIL;

                        public final Iterator LIZ() {
                            if (this.LLJJIJIIJIL == null) {
                                this.LLJJIJIIJIL = c0pge.LLJJIJIIJIL.entrySet().iterator();
                            }
                            return this.LLJJIJIIJIL;
                        }

                        @Override // java.util.Iterator
                        public final boolean hasNext() {
                            return this.LL + 1 < c0pge.LLJJIJI.size() || (!c0pge.LLJJIJIIJIL.isEmpty() && LIZ().hasNext());
                        }

                        @Override // java.util.Iterator
                        public final /* synthetic */ Object next() {
                            this.LLJJIJI = true;
                            int i = this.LL + 1;
                            this.LL = i;
                            return i < c0pge.LLJJIJI.size() ? ListProtector.get(c0pge.LLJJIJI, this.LL) : LIZ().next();
                        }

                        @Override // java.util.Iterator
                        public final void remove() {
                            if (!this.LLJJIJI) {
                                throw new IllegalStateException("remove() was called before next()");
                            }
                            this.LLJJIJI = false;
                            c0pge.LJIIIIZZ();
                            if (this.LL >= c0pge.LLJJIJI.size()) {
                                LIZ().remove();
                                return;
                            }
                            C0PGE c0pge2 = c0pge;
                            int i = this.LL;
                            this.LL = i - 1;
                            c0pge2.LJI(i);
                        }
                    };
                }

                @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
                public final boolean remove(Object obj) {
                    Map.Entry entry = (Map.Entry) obj;
                    if (!contains(entry)) {
                        return false;
                    }
                    this.LL.remove(entry.getKey());
                    return true;
                }

                @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
                public final int size() {
                    return this.LL.size();
                }
            };
        }
        return this.LLJJJ;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0PGE)) {
            return super.equals(obj);
        }
        C0PGE c0pge = (C0PGE) obj;
        int size = size();
        if (size != c0pge.size()) {
            return false;
        }
        int iLIZLLL = LIZLLL();
        if (iLIZLLL != c0pge.LIZLLL()) {
            return entrySet().equals(c0pge.entrySet());
        }
        for (int i = 0; i < iLIZLLL; i++) {
            if (!LJ(i).equals(c0pge.LJ(i))) {
                return false;
            }
        }
        if (iLIZLLL != size) {
            return this.LLJJIJIIJIL.equals(c0pge.LLJJIJIIJIL);
        }
        return true;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final V get(Object obj) {
        Comparable comparable = (Comparable) obj;
        int iLIZ = LIZ(comparable);
        return iLIZ >= 0 ? (V) ((C60380PHq) ListProtector.get(this.LLJJIJI, iLIZ)).LLJJIJI : this.LLJJIJIIJIL.get(comparable);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final int hashCode() {
        int iLIZLLL = LIZLLL();
        int iHashCode = 0;
        for (int i = 0; i < iLIZLLL; i++) {
            iHashCode += ((C60380PHq) ListProtector.get(this.LLJJIJI, i)).hashCode();
        }
        return this.LLJJIJIIJIL.size() > 0 ? iHashCode + this.LLJJIJIIJIL.hashCode() : iHashCode;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final V remove(Object obj) {
        LJIIIIZZ();
        Comparable comparable = (Comparable) obj;
        int iLIZ = LIZ(comparable);
        if (iLIZ >= 0) {
            return LJI(iLIZ);
        }
        if (this.LLJJIJIIJIL.isEmpty()) {
            return null;
        }
        return this.LLJJIJIIJIL.remove(comparable);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final int size() {
        return this.LLJJIJI.size() + this.LLJJIJIIJIL.size();
    }
}
