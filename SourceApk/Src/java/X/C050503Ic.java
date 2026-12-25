package X;

import java.util.Collection;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.functions.Function1;

/* renamed from: X.03Ic, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C050503Ic<K, V> implements InterfaceC050403Ib<K, V> {
    public final Map<K, V> LL;
    public final Function1<K, V> LLJJIJI;

    public C050503Ic(Map map, C051103Ii c051103Ii) {
        this.LL = map;
        this.LLJJIJI = c051103Ii;
    }

    @Override // X.C03IZ
    public final V LJIIL(K k) {
        Map<K, V> map = this.LL;
        V v = map.get(k);
        return (v != null || map.containsKey(k)) ? v : this.LLJJIJI.invoke(k);
    }

    @Override // java.util.Map
    public final void clear() {
        this.LL.clear();
    }

    @Override // java.util.Map
    public final boolean containsKey(Object obj) {
        return this.LL.containsKey(obj);
    }

    @Override // java.util.Map
    public final boolean containsValue(Object obj) {
        return this.LL.containsValue(obj);
    }

    @Override // java.util.Map
    public final Set<Map.Entry<K, V>> entrySet() {
        return this.LL.entrySet();
    }

    @Override // java.util.Map
    public final boolean equals(Object obj) {
        return this.LL.equals(obj);
    }

    @Override // java.util.Map
    public final V get(Object obj) {
        return this.LL.get(obj);
    }

    @Override // X.InterfaceC050403Ib
    public final Map<K, V> getMap() {
        return this.LL;
    }

    @Override // java.util.Map
    public final int hashCode() {
        return this.LL.hashCode();
    }

    @Override // java.util.Map
    public final boolean isEmpty() {
        return this.LL.isEmpty();
    }

    @Override // java.util.Map
    public final Set<K> keySet() {
        return this.LL.keySet();
    }

    @Override // java.util.Map
    public final V put(K k, V v) {
        return this.LL.put(k, v);
    }

    @Override // java.util.Map
    public final void putAll(Map<? extends K, ? extends V> map) {
        this.LL.putAll(map);
    }

    @Override // java.util.Map
    public final V remove(Object obj) {
        return this.LL.remove(obj);
    }

    @Override // java.util.Map
    public final int size() {
        return this.LL.size();
    }

    public final String toString() {
        return this.LL.toString();
    }

    @Override // java.util.Map
    public final Collection<V> values() {
        return this.LL.values();
    }
}
