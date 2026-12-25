package X;

import java.util.Iterator;
import java.util.Map;
import java.util.NoSuchElementException;

/* JADX INFO: Add missing generic type declarations: [V, K] */
/* renamed from: X.0PIX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C0PIX<K, V> implements Iterator<Map.Entry<K, V>> {
    public boolean LL;
    public int LLJJIJI;
    public final /* synthetic */ C0PHZ LLJJIJIIJIL;

    public C0PIX(C0PHZ c0phz) {
        this.LLJJIJIIJIL = c0phz;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.LLJJIJI < this.LLJJIJIIJIL.LL;
    }

    @Override // java.util.Iterator
    public final Object next() {
        final int i = this.LLJJIJI;
        final C0PHZ c0phz = this.LLJJIJIIJIL;
        if (i == c0phz.LL) {
            throw new NoSuchElementException();
        }
        this.LLJJIJI = i + 1;
        this.LL = false;
        return new Map.Entry<K, V>(i) { // from class: X.0PIC
            public final int LL;

            {
                this.LL = i;
            }

            @Override // java.util.Map.Entry
            public final boolean equals(Object obj) {
                if (this == obj) {
                    return true;
                }
                if (!(obj instanceof Map.Entry)) {
                    return false;
                }
                Map.Entry entry = (Map.Entry) obj;
                return 0L5l.LIZ(getKey(), entry.getKey()) && 0L5l.LIZ(getValue(), entry.getValue());
            }

            @Override // java.util.Map.Entry
            public final K getKey() {
                C0PHZ c0phz2 = this.LLJJIJI;
                int i2 = this.LL;
                if (i2 < 0) {
                    c0phz2.getClass();
                    return null;
                }
                if (i2 < c0phz2.LL) {
                    return (K) c0phz2.LLJJIJI[i2 << 1];
                }
                return null;
            }

            @Override // java.util.Map.Entry
            public final V getValue() {
                int i2;
                C0PHZ c0phz2 = this.LLJJIJI;
                int i3 = this.LL;
                if (i3 < 0) {
                    c0phz2.getClass();
                    return null;
                }
                if (i3 >= c0phz2.LL || (i2 = (i3 << 1) + 1) < 0) {
                    return null;
                }
                return (V) c0phz2.LLJJIJI[i2];
            }

            @Override // java.util.Map.Entry
            public final int hashCode() {
                K key = getKey();
                V value = getValue();
                return (key != null ? key.hashCode() : 0) ^ (value != null ? value.hashCode() : 0);
            }

            @Override // java.util.Map.Entry
            public final V setValue(V v) {
                C0PHZ c0phz2 = this.LLJJIJI;
                int i2 = this.LL;
                int i3 = c0phz2.LL;
                if (i2 < 0 || i2 >= i3) {
                    throw new IndexOutOfBoundsException();
                }
                int i4 = (i2 << 1) + 1;
                V v2 = i4 < 0 ? null : (V) c0phz2.LLJJIJI[i4];
                c0phz2.LLJJIJI[i4] = v;
                return v2;
            }
        };
    }

    @Override // java.util.Iterator
    public final void remove() {
        int i = this.LLJJIJI - 1;
        if (this.LL || i < 0) {
            throw new IllegalArgumentException();
        }
        this.LLJJIJIIJIL.LIZJ(i << 1);
        this.LLJJIJI--;
        this.LL = true;
    }
}
