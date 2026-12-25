package X;

/* renamed from: X.0HZf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public abstract class AbstractC37760HZf<T> {
    public volatile T LIZ;

    public abstract T LIZ(Object... objArr);

    public final T LIZIZ(Object... objArr) {
        if (this.LIZ == null) {
            synchronized (this) {
                if (this.LIZ == null) {
                    this.LIZ = LIZ(objArr);
                }
            }
        }
        return this.LIZ;
    }
}
