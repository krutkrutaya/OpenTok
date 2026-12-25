package X;

/* renamed from: X.0EXf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public abstract class AbstractC22450EXf<T> implements 02zH<T> {
    public volatile Object LL = C26870Efx.LIZ;
    public final Object LLJJIJI = this;

    public abstract T LIZ();

    public final T getValue() {
        T tLIZ;
        T t = (T) this.LL;
        C26870Efx c26870Efx = C26870Efx.LIZ;
        if (t != c26870Efx) {
            return t;
        }
        synchronized (this.LLJJIJI) {
            tLIZ = (T) this.LL;
            if (tLIZ == c26870Efx) {
                tLIZ = LIZ();
                this.LL = tLIZ;
            }
        }
        return tLIZ;
    }

    public final boolean isInitialized() {
        return this.LL != C26870Efx.LIZ;
    }
}
