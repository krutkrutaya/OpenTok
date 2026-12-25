package X;

import kotlin.coroutines.CoroutineContext;
import kotlin.coroutines.CoroutineContext.Element;
import kotlin.jvm.functions.Function1;

/* renamed from: X.03MT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public abstract class C03MT<B extends CoroutineContext.Element, E extends B> implements C03MR<E> {
    public final Function1<CoroutineContext.Element, E> LL;
    public final C03MR<?> LLJJIJI;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v1, types: [X.03MR<?>] */
    /* JADX WARN: Type inference failed for: r2v5 */
    /* JADX WARN: Type inference failed for: r2v6 */
    /* JADX WARN: Type inference failed for: r3v0, types: [kotlin.jvm.functions.Function1<? super kotlin.coroutines.CoroutineContext$Element, ? extends E extends B>, kotlin.jvm.functions.Function1<kotlin.coroutines.CoroutineContext$Element, E extends B>] */
    public C03MT(C03MR<B> c03mr, Function1<? super CoroutineContext.Element, ? extends E> function1) {
        this.LL = function1;
        this.LLJJIJI = c03mr instanceof C03MT ? (C03MR<B>) ((C03MT) c03mr).LLJJIJI : c03mr;
    }

    public final boolean LIZ(C03MR<?> c03mr) {
        return c03mr == this || this.LLJJIJI == c03mr;
    }

    /* JADX WARN: Incorrect return type in method signature: (Lkotlin/coroutines/CoroutineContext$Element;)TE; */
    public final CoroutineContext.Element LIZIZ(CoroutineContext.Element element) {
        return (CoroutineContext.Element) this.LL.invoke(element);
    }
}
