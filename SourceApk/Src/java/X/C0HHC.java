package X;

import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0HHC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0HHC extends 02zD implements Function2<CoroutineContext, CoroutineContext.Element, CoroutineContext> {
    public final /* synthetic */ 03KJ<CoroutineContext> LL;
    public final /* synthetic */ boolean LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0HHC(03KJ<CoroutineContext> r2, boolean z) {
        super(2);
        this.LL = r2;
        this.LLJJIJI = z;
    }

    public final Object invoke(Object obj, Object obj2) {
        CoroutineContext coroutineContext = (CoroutineContext) obj;
        040R r5 = (CoroutineContext.Element) obj2;
        if (!(r5 instanceof 040R)) {
            return coroutineContext.plus(r5);
        }
        if (((CoroutineContext) this.LL.element).get(r5.getKey()) != null) {
            03KJ<CoroutineContext> r2 = this.LL;
            r2.element = ((CoroutineContext) r2.element).minusKey(r5.getKey());
            return coroutineContext.plus(r5.LJLZ());
        }
        040R r52 = r5;
        if (this.LLJJIJI) {
            r52 = r52.LLIIJLIL();
        }
        return coroutineContext.plus(r52);
    }
}
