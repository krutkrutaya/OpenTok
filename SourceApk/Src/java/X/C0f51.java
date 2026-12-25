package X;

import java.util.Iterator;
import kotlin.jvm.functions.Function2;
import kotlin.sequences.Sequence;

/* renamed from: X.0F51, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0F51<T, R> implements Sequence<R> {
    public final Sequence<T> LIZ;
    public final Function2<Integer, T, R> LIZIZ;

    /* JADX WARN: Multi-variable type inference failed */
    public C0F51(Sequence<? extends T> sequence, Function2<? super Integer, ? super T, ? extends R> function2) {
        this.LIZ = sequence;
        this.LIZIZ = function2;
    }

    public final Iterator<R> iterator() {
        return new C0F57(this);
    }
}
