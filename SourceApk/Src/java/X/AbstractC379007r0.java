package X;

/* renamed from: X.07r0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public abstract class AbstractC379007r0<T> {
    public abstract boolean LIZ(T t, T t2);

    public abstract int LIZIZ(T t);

    public final boolean LIZJ(T t, T t2) {
        if (t == t2) {
            return true;
        }
        if (t == null || t2 == null) {
            return false;
        }
        return LIZ(t, t2);
    }
}
