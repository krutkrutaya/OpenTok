package X;

import java.util.Map;

/* renamed from: X.028R, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C028R<K, V> extends C418701l9<K, V> implements InterfaceC88230Bz9 {
    public final C418901lB<K, V> LLJJIJIIJIL;
    public V LLJJIJIL;

    public C028R(C418901lB<K, V> c418901lB, K k, V v) {
        super(k, v);
        this.LLJJIJIIJIL = c418901lB;
        this.LLJJIJIL = v;
    }

    @Override // X.C418701l9, java.util.Map.Entry
    public final V getValue() {
        return this.LLJJIJIL;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C418701l9, java.util.Map.Entry
    public final V setValue(V v) {
        V v2 = this.LLJJIJIL;
        this.LLJJIJIL = v;
        C418901lB<K, V> c418901lB = this.LLJJIJIIJIL;
        K k = this.LL;
        C028T<K, V, Map.Entry<K, V>> c028t = c418901lB.LL;
        if (c028t.LLJJIJIL.containsKey(k)) {
            if (c028t.LLJJIJIIJIL) {
                AbstractC419001lC abstractC419001lC = c028t.LL[c028t.LLJJIJI];
                Object obj = abstractC419001lC.LL[abstractC419001lC.LLJJIJIIJIL];
                c028t.LLJJIJIL.put(k, v);
                c028t.LIZLLL(obj != null ? obj.hashCode() : 0, c028t.LLJJIJIL.LLJJIJIIJIL, obj, 0);
            } else {
                c028t.LLJJIJIL.put(k, v);
            }
            c028t.LLJJJJ = c028t.LLJJIJIL.LLJJJ;
        }
        return v2;
    }
}
