package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.048Q, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C048Q<T> {
    public Function0<? extends T> LIZ;
    public volatile Object LIZIZ = C048U.LIZ;
    public final Object LIZJ = this;

    public C048Q(Function0 function0) {
        this.LIZ = function0;
    }

    public final T LIZ() {
        T t;
        T t2 = (T) this.LIZIZ;
        C048U c048u = C048U.LIZ;
        if (t2 != c048u) {
            return t2;
        }
        synchronized (this.LIZJ) {
            t = (T) this.LIZIZ;
            if (t == c048u) {
                t = (T) this.LIZ.invoke();
                this.LIZIZ = t;
                this.LIZ = null;
            }
        }
        return t;
    }

    public final String toString() {
        return this.LIZIZ != C048U.LIZ ? String.valueOf(LIZ()) : "Lazy value not initialized yet.";
    }
}
