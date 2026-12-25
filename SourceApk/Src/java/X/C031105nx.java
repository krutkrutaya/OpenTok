package X;

import java.util.Iterator;
import kotlin.jvm.functions.Function1;
import kotlin.sequences.Sequence;

/* renamed from: X.05nx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C031105nx<T, R> implements Sequence<R> {
    public final Sequence<T> LIZ;
    public final Function1<T, R> LIZIZ;

    /* JADX WARN: Multi-variable type inference failed */
    public C031105nx(Sequence<? extends T> sequence, Function1<? super T, ? extends R> function1) {
        this.LIZ = sequence;
        this.LIZIZ = function1;
    }

    public final Iterator<R> iterator() {
        return new C06MH(this);
    }
}
