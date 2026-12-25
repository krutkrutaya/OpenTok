package X;

/* renamed from: X.04qJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public abstract class AbstractC175804qJ<T> {
    public volatile T LIZ;

    public abstract T LIZ();

    public final T LIZIZ() {
        if (this.LIZ == null) {
            synchronized (this) {
                if (this.LIZ == null) {
                    this.LIZ = LIZ();
                }
            }
        }
        return this.LIZ;
    }
}
