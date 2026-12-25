package X;

/* renamed from: X.1QCl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public abstract class AbstractC245311QCl<K, V> extends 0OnB implements 07qY<K, V> {
    public final void LIZJ() {
        LJIJI().LIZJ();
    }

    public final void LJFF(Iterable<? extends Object> iterable) {
        LJIJI().LJFF(iterable);
    }

    public final V LJIILLIIL(Object obj) {
        return (V) LJIJI().LJIILLIIL(obj);
    }

    public final void LJIJ(Object obj) {
        07qa r0 = LJIJI();
        r0.getClass();
        r0.LL.remove(obj);
    }

    @Override // 
    /* renamed from: LJIJJ, reason: merged with bridge method [inline-methods] */
    public abstract 07qa LJIJI();

    public final void put(K k, V v) {
        LJIJI().LL.put(k, v);
    }

    public final long size() {
        return LJIJI().size();
    }
}
