package X;

import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;

/* renamed from: X.03SO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C03SO {
    public static CoroutineContext LIZIZ(CoroutineContext coroutineContext, CoroutineContext coroutineContext2) {
        return coroutineContext2 != C03SP.INSTANCE ? (CoroutineContext) coroutineContext2.fold(coroutineContext, new Function2() { // from class: X.03SQ
            @Override // kotlin.jvm.functions.Function2
            public final Object invoke(Object obj, Object obj2) {
                return C03SO.LIZJ((CoroutineContext) obj, (CoroutineContext.Element) obj2);
            }
        }) : coroutineContext;
    }

    public static CoroutineContext LIZJ(CoroutineContext coroutineContext, CoroutineContext.Element element) {
        CoroutineContext coroutineContextMinusKey = coroutineContext.minusKey(element.getKey());
        C03SP c03sp = C03SP.INSTANCE;
        if (coroutineContextMinusKey == c03sp) {
            return element;
        }
        C061003Md c061003Md = C03MA.LLIIIZ;
        CoroutineContext.Element element2 = coroutineContextMinusKey.get(c061003Md);
        if (element2 == null) {
            return new C03ST(coroutineContextMinusKey, element);
        }
        CoroutineContext coroutineContextMinusKey2 = coroutineContextMinusKey.minusKey(c061003Md);
        return coroutineContextMinusKey2 == c03sp ? new C03ST(element, element2) : new C03ST(new C03ST(coroutineContextMinusKey2, element), element2);
    }
}
