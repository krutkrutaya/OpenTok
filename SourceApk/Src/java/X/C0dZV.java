package X;

/* renamed from: X.0DZV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public abstract class C0DZV<V> implements 03VE<Object, V> {
    public V LL;

    public C0DZV(V v) {
        this.LL = v;
    }

    public abstract void LIZ(Object obj, 02zm r2, Object obj2);

    public final V getValue(Object obj, 02zm<?> r3) {
        return this.LL;
    }

    public final void setValue(Object obj, 02zm<?> r3, V v) {
        V v2 = this.LL;
        this.LL = v;
        LIZ(v2, r3, v);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ObservableProperty(value=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
