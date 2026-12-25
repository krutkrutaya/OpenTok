package X;

import java.util.Iterator;
import kotlin.collections.IndexedValue;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0BhC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0BhC<T> implements Iterable<IndexedValue<? extends T>>, InterfaceC757502yh {
    public final Function0<Iterator<T>> LL;

    /* JADX WARN: Multi-variable type inference failed */
    public C0BhC(Function0<? extends Iterator<? extends T>> function0) {
        this.LL = function0;
    }

    @Override // java.lang.Iterable
    public final Iterator<IndexedValue<T>> iterator() {
        return new C0BaQ((Iterator) this.LL.invoke());
    }
}
