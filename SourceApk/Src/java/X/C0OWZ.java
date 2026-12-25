package X;

import java.util.AbstractMap;

/* renamed from: X.0oWZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0oWZ<K, V> extends AbstractMap.SimpleImmutableEntry<K, V> {
    public static final long serialVersionUID = 0;
    public final 0Nnb LL;

    public C0oWZ(K k, V v, 0Nnb r3) {
        super(k, v);
        r3.getClass();
        this.LL = r3;
    }

    public static <K, V> C0oWZ<K, V> create(K k, V v, 0Nnb r3) {
        return new C0oWZ<>(k, v, r3);
    }

    public 0Nnb getCause() {
        return this.LL;
    }

    public boolean wasEvicted() {
        return this.LL.LIZJ();
    }
}
