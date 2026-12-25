package X;

/* renamed from: X.08VD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C08VD<T> {
    public static final /* synthetic */ int LIZLLL = 0;
    public final int LIZ;
    public final String LIZIZ;
    public final T LIZJ;

    public C08VD(int i, String str, T t) {
        this.LIZ = i;
        this.LIZIZ = str;
        this.LIZJ = t;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SDKCallResult(code=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", message=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", data=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
