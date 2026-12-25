package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.13Yf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1429213Yf<T> {
    public volatile boolean LIZ;
    public Function1<? super T, Unit> LIZIZ;

    public C1429213Yf(Function1<? super T, Unit> function1) {
        this.LIZIZ = function1;
    }

    public final void LIZ(T t) {
        if (this.LIZ) {
            return;
        }
        this.LIZ = true;
        Function1<? super T, Unit> function1 = this.LIZIZ;
        if (function1 != null) {
            function1.invoke(t);
        }
        this.LIZIZ = null;
    }
}
