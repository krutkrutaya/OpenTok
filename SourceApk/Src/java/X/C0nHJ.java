package X;

import java.util.Collection;
import java.util.Map;
import java.util.Set;

/* renamed from: X.0NHJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0NHJ<K, V> extends 0BXk<K, V> implements C0NHI<K, V> {
    public 1Q1B<K, V> LL;
    public 1Q0m LLJJIJI = new 1Q0m();
    public 1Q1Y<K, V> LLJJIJIIJIL;
    public V LLJJIJIL;
    public int LLJJJ;
    public int LLJJJIL;

    public C0NHJ(1Q1B<K, V> r2) {
        this.LL = r2;
        this.LLJJIJIIJIL = r2.LLJJIJI;
        this.LLJJJIL = r2.LJ();
    }

    public final Set<Map.Entry<K, V>> LIZ() {
        return new 1Q17(this);
    }

    public final Set<K> LIZIZ() {
        return new 1Q0u(this);
    }

    public final int LIZJ() {
        return this.LLJJJIL;
    }

    public final Collection<V> LIZLLL() {
        return new 1Q0v(this);
    }

    @Override // X.C0NHI
    /* renamed from: LJ, reason: merged with bridge method [inline-methods] */
    public final 1Q1B<K, V> build() {
        1Q1Y<K, V> r1 = this.LLJJIJIIJIL;
        1Q1B<K, V> r2 = this.LL;
        if (r1 != r2.LLJJIJI) {
            this.LLJJIJI = new 1Q0m();
            r2 = new 1Q1B<>(this.LLJJIJIIJIL, LIZJ());
        }
        this.LL = r2;
        return r2;
    }

    public final void LJFF(int i) {
        this.LLJJJIL = i;
        this.LLJJJ++;
    }

    @Override // java.util.Map
    public final void clear() {
        this.LLJJIJIIJIL = 1Q1Y.LJ;
        LJFF(0);
    }

    @Override // java.util.Map
    public final boolean containsKey(Object obj) {
        return this.LLJJIJIIJIL.LIZLLL(obj == null ? 0 : obj.hashCode(), 0, obj);
    }

    @Override // java.util.Map
    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof Map)) {
            return false;
        }
        Map map = (Map) obj;
        if (this.LLJJJIL != map.size()) {
            return false;
        }
        return map instanceof 1Q1B ? this.LLJJIJIIJIL.LJI(((1Q1B) obj).LLJJIJI, new 1Q1Z()) : map instanceof C0NHJ ? this.LLJJIJIIJIL.LJI(((C0NHJ) obj).LLJJIJIIJIL, new 1Q1a()) : map instanceof 1Q1A ? this.LLJJIJIIJIL.LJI(((1Q1A) obj).LLJJIJIL.LLJJIJI, new 1Q1V()) : map instanceof 1Q19 ? this.LLJJIJIIJIL.LJI(((1Q19) obj).LLJJIJIL.LLJJIJIIJIL, new 1Q1W()) : C0Y7B.LIZIZ(this, map);
    }

    @Override // java.util.Map
    public final V get(Object obj) {
        return (V) this.LLJJIJIIJIL.LJII(obj == null ? 0 : obj.hashCode(), 0, obj);
    }

    @Override // java.util.Map
    public final int hashCode() {
        return entrySet().hashCode();
    }

    @Override // java.util.Map
    public final V put(K k, V v) {
        this.LLJJIJIL = null;
        this.LLJJIJIIJIL = this.LLJJIJIIJIL.LJIIL(k == null ? 0 : k.hashCode(), k, v, 0, this);
        return this.LLJJIJIL;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // java.util.Map
    public final void putAll(Map<? extends K, ? extends V> map) {
        C0NHJ c0nhj;
        1Q1B<K, V> r5;
        if ((!(map instanceof 1Q1B) || (r5 = (1Q1B) map) == null) && (!(map instanceof C0NHJ) || (c0nhj = (C0NHJ) map) == null || (r5 = c0nhj.build()) == null)) {
            super/*java.util.AbstractMap*/.putAll(map);
            return;
        }
        C0XyQ c0XyQ = new C0XyQ(0);
        int i = this.LLJJJIL;
        this.LLJJIJIIJIL = this.LLJJIJIIJIL.LJIILIIL(r5.LLJJIJI, 0, c0XyQ, this);
        int i2 = (r5.LLJJIJIIJIL + i) - c0XyQ.LIZ;
        if (i != i2) {
            LJFF(i2);
        }
    }

    @Override // java.util.Map
    public final V remove(Object obj) {
        this.LLJJIJIL = null;
        1Q1Y<K, V> r0 = this.LLJJIJIIJIL.LJIILJJIL(obj == null ? 0 : obj.hashCode(), obj, 0, this);
        if (r0 == null) {
            r0 = 1Q1Y.LJ;
        }
        this.LLJJIJIIJIL = r0;
        return this.LLJJIJIL;
    }

    @Override // java.util.Map
    public final boolean remove(Object obj, Object obj2) {
        int iLIZJ = LIZJ();
        1Q1Y<K, V> r0 = this.LLJJIJIIJIL.LJIILL(obj == null ? 0 : obj.hashCode(), obj, obj2, 0, this);
        if (r0 == null) {
            r0 = 1Q1Y.LJ;
        }
        this.LLJJIJIIJIL = r0;
        return iLIZJ != LIZJ();
    }
}
