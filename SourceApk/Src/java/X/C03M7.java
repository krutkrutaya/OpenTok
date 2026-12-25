package X;

import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;

/* renamed from: X.03M7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public abstract class C03M7 implements CoroutineContext.Element {
    public final C03MR<?> key;

    public C03M7(C03MR<?> c03mr) {
        this.key = c03mr;
    }

    @Override // kotlin.coroutines.CoroutineContext.Element, kotlin.coroutines.CoroutineContext
    public <R> R fold(R r, Function2<? super R, ? super CoroutineContext.Element, ? extends R> function2) {
        return (R) C03SN.LIZ(this, r, function2);
    }

    @Override // kotlin.coroutines.CoroutineContext.Element, kotlin.coroutines.CoroutineContext
    public <E extends CoroutineContext.Element> E get(C03MR<E> c03mr) {
        return (E) C03SN.LIZIZ(this, c03mr);
    }

    @Override // kotlin.coroutines.CoroutineContext.Element
    public C03MR<?> getKey() {
        return this.key;
    }

    @Override // kotlin.coroutines.CoroutineContext.Element, kotlin.coroutines.CoroutineContext
    public CoroutineContext minusKey(C03MR<?> c03mr) {
        return C03SN.LIZJ(this, c03mr);
    }

    @Override // kotlin.coroutines.CoroutineContext
    public CoroutineContext plus(CoroutineContext coroutineContext) {
        return C03SN.LIZLLL(this, coroutineContext);
    }
}
