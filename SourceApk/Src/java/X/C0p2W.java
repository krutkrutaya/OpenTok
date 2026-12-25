package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.0p2W, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0p2W<T> implements 03VE<Object, T> {
    public Function0<? extends T> LL;
    public final Object LLJJIJI;
    public Object LLJJIJIIJIL;

    public C0p2W(Object obj, Function0 function0) {
        this.LL = function0;
        this.LLJJIJI = obj == null ? this : obj;
        this.LLJJIJIIJIL = C0p2X.LIZ;
    }

    public final T getValue(Object obj, 02zm<?> r5) {
        synchronized (this.LLJJIJI) {
            T t = (T) this.LLJJIJIIJIL;
            if (t != C0p2X.LIZ) {
                return t;
            }
            Function0<? extends T> function0 = this.LL;
            if (function0 == null) {
                "Required value was null.".toString();
                throw new IllegalArgumentException("Required value was null.");
            }
            T t2 = (T) function0.invoke();
            this.LLJJIJIIJIL = t2;
            this.LL = null;
            return t2;
        }
    }

    public final void setValue(Object obj, 02zm<?> r4, T t) {
        synchronized (this.LLJJIJI) {
            this.LLJJIJIIJIL = t;
            this.LL = null;
        }
    }
}
