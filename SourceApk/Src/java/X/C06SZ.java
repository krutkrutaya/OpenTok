package X;

import java.util.Iterator;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.sequences.Sequence;

/* renamed from: X.06SZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C06SZ<T> implements Sequence<T> {
    public final Function0<T> LIZ;
    public final Function1<T, T> LIZIZ;

    /* JADX WARN: Multi-variable type inference failed */
    public C06SZ(Function0<? extends T> function0, Function1<? super T, ? extends T> function1) {
        this.LIZ = function0;
        this.LIZIZ = function1;
    }

    public final Iterator<T> iterator() {
        return new C135806Se(this);
    }
}
