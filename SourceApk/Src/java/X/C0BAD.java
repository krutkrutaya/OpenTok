package X;

import java.util.Collection;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0BaD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public abstract class C0BaD<K, V> implements Map<K, V>, InterfaceC757502yh {
    public static final C80860Bjc LL;
    public volatile Set<? extends K> _keys;
    public volatile Collection<? extends V> _values;

    /* JADX WARN: Type inference failed for: r1v0, types: [X.0Bjc] */
    static {
        final DefaultConstructorMarker defaultConstructorMarker = null;
        LL = new Object(defaultConstructorMarker) { // from class: X.0Bjc
        };
    }

    public abstract Set<Map.Entry<K, V>> LIZJ();

    public Set<K> LIZLLL() {
        if (this._keys == null) {
            this._keys = new 1Pna(this);
        }
        return this._keys;
    }

    public int LJ() {
        return entrySet().size();
    }

    public Collection<V> LJFF() {
        if (this._values == null) {
            this._values = new 1PnZ(this);
        }
        return this._values;
    }

    public final Map.Entry<K, V> LJI(K k) {
        Object next;
        Iterator<T> it = entrySet().iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (Intrinsics.LJI(((Map.Entry) next).getKey(), k)) {
                break;
            }
        }
        return (Map.Entry) next;
    }

    @Override // java.util.Map
    public final void clear() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // java.util.Map
    public boolean containsKey(Object obj) {
        return LJI(obj) != null;
    }

    @Override // java.util.Map
    public boolean containsValue(Object obj) {
        Set<Map.Entry<K, V>> setEntrySet = entrySet();
        if (!(setEntrySet instanceof Collection) || !setEntrySet.isEmpty()) {
            Iterator<T> it = setEntrySet.iterator();
            while (it.hasNext()) {
                if (Intrinsics.LJI(((Map.Entry) it.next()).getValue(), obj)) {
                    return true;
                }
            }
        }
        return false;
    }

    @Override // java.util.Map
    public final /* bridge */ Set<Map.Entry<K, V>> entrySet() {
        return LIZJ();
    }

    @Override // java.util.Map
    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof Map)) {
            return false;
        }
        Map map = (Map) obj;
        if (size() != map.size()) {
            return false;
        }
        Set<Map.Entry<K, V>> setEntrySet = map.entrySet();
        if (!(setEntrySet instanceof Collection) || !setEntrySet.isEmpty()) {
            Iterator<T> it = setEntrySet.iterator();
            while (it.hasNext()) {
                Map.Entry entry = (Map.Entry) it.next();
                if (entry == null) {
                    return false;
                }
                Object key = entry.getKey();
                Object value = entry.getValue();
                V v = get(key);
                if (!Intrinsics.LJI(value, v)) {
                    return false;
                }
                if (v == null && !containsKey(key)) {
                    return false;
                }
            }
        }
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // java.util.Map
    public V get(Object obj) {
        Map.Entry<K, V> entryLJI = LJI(obj);
        if (entryLJI != null) {
            return entryLJI.getValue();
        }
        return null;
    }

    @Override // java.util.Map
    public int hashCode() {
        return entrySet().hashCode();
    }

    @Override // java.util.Map
    public final boolean isEmpty() {
        return size() == 0;
    }

    @Override // java.util.Map
    public final /* bridge */ Set<K> keySet() {
        return LIZLLL();
    }

    @Override // java.util.Map
    public final V put(K k, V v) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Map
    public final void putAll(Map<? extends K, ? extends V> map) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Map
    public final V remove(Object obj) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Map
    public final /* bridge */ int size() {
        return LJ();
    }

    public final String toString() {
        return 03SI.LJJLIIIJLJLI(entrySet(), ", ", "{", "}", 0, (CharSequence) null, new 0Xza(this), 24);
    }

    @Override // java.util.Map
    public final /* bridge */ Collection<V> values() {
        return LJFF();
    }
}
