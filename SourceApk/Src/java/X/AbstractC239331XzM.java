package X;

/* renamed from: X.1XzM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public abstract class AbstractC239331XzM<V> implements 03VE<Object, V> {
    public V LL;

    public abstract V LIZ(String str);

    public abstract void LIZIZ(Object obj, String str);

    public final V getValue(Object obj, 02zm<?> r3) {
        V vLIZ = this.LL;
        if (vLIZ == null) {
            vLIZ = LIZ(r3.getName());
            if (vLIZ == null) {
                return null;
            }
            this.LL = vLIZ;
        }
        return vLIZ;
    }

    public final void setValue(Object obj, 02zm<?> r3, V v) {
        LIZIZ(v, r3.getName());
        this.LL = v;
    }
}
