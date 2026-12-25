package X;

import java.util.Set;

/* renamed from: X.02sD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public abstract class AbstractC717302sD<K, V, E> implements Set<E>, 03se {
    public final C02BI<K, V> LL;

    public AbstractC717302sD(C02BI<K, V> c02bi) {
        this.LL = c02bi;
    }

    @Override // java.util.Set, java.util.Collection
    public final void clear() {
        this.LL.clear();
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean isEmpty() {
        return this.LL.isEmpty();
    }

    @Override // java.util.Set, java.util.Collection
    public final int size() {
        return this.LL.size();
    }

    @Override // java.util.Set, java.util.Collection
    public final Object[] toArray() {
        return 03bp.LIZ(this);
    }

    @Override // java.util.Set, java.util.Collection
    public final <T> T[] toArray(T[] tArr) {
        return (T[]) 03bp.LIZIZ(this, tArr);
    }
}
