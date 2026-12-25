package X;

import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.04K7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C04K7<T> {
    public Function0<? extends T> LIZ;
    public volatile Object LIZIZ = C04K9.LIZ;
    public final Object LIZJ = this;

    public C04K7(Function0 function0) {
        this.LIZ = function0;
    }

    public final T LIZ() {
        T t;
        T t2 = (T) this.LIZIZ;
        C04K9 c04k9 = C04K9.LIZ;
        if (t2 != c04k9) {
            return t2;
        }
        synchronized (this.LIZJ) {
            t = (T) this.LIZIZ;
            if (t == c04k9) {
                t = (T) this.LIZ.invoke();
                this.LIZIZ = t;
                this.LIZ = null;
            }
        }
        return t;
    }

    public final void LIZIZ(T t) {
        if (!Intrinsics.LJI(this.LIZIZ, C04K9.LIZ)) {
            this.LIZIZ = t;
            return;
        }
        synchronized (this.LIZJ) {
            this.LIZIZ = t;
            this.LIZ = null;
        }
    }

    public final String toString() {
        return this.LIZIZ != C04K9.LIZ ? String.valueOf(LIZ()) : "Lazy value not initialized yet.";
    }
}
