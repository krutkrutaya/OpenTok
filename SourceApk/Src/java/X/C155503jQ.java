package X;

import java.util.Iterator;
import kotlin.jvm.functions.Function1;
import kotlin.sequences.Sequence;

/* renamed from: X.03jQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C155503jQ<T> implements Sequence<T> {
    public final Sequence<T> LIZ;
    public final boolean LIZIZ;
    public final Function1<T, Boolean> LIZJ;

    /* JADX WARN: Multi-variable type inference failed */
    public C155503jQ(Sequence<? extends T> sequence, boolean z, Function1<? super T, Boolean> function1) {
        this.LIZ = sequence;
        this.LIZIZ = z;
        this.LIZJ = function1;
    }

    @Override // kotlin.sequences.Sequence
    public final Iterator<T> iterator() {
        return new C155903jU(this);
    }
}
