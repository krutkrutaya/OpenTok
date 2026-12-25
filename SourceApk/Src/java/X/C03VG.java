package X;

/* renamed from: X.03VG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C03VG<T> implements C03VE<Object, T> {
    public T LL;

    @Override // X.C03VE, X.InterfaceC035403Ch
    public final T getValue(Object obj, InterfaceC002102zm<?> interfaceC002102zm) {
        T t = this.LL;
        if (t != null) {
            return t;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Property ");
        sbLIZ.append(interfaceC002102zm.getName());
        sbLIZ.append(" should be initialized before get.");
        throw new IllegalStateException(02y4.LIZIZ(sbLIZ));
    }

    @Override // X.C03VE
    public final void setValue(Object obj, InterfaceC002102zm<?> interfaceC002102zm, T t) {
        this.LL = t;
    }

    public final String toString() {
        String strLIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("NotNullProperty(");
        if (this.LL != null) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("value=");
            sbLIZ2.append(this.LL);
            strLIZIZ = 02y4.LIZIZ(sbLIZ2);
        } else {
            strLIZIZ = "value not initialized yet";
        }
        sbLIZ.append(strLIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
