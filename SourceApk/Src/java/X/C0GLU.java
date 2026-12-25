package X;

import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0GLU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public class C0GLU<T> extends 08GU<T> {
    public final Function2<08Iu<? super T>, 03z4<? super Unit>, Object> LL;

    public C0GLU(Function2<? super 08Iu<? super T>, ? super 03z4<? super Unit>, ? extends Object> function2, CoroutineContext coroutineContext, int i, 048R r4) {
        super(coroutineContext, i, r4);
        this.LL = function2;
    }

    public Object collectTo(08Iu<? super T> r3, 03z4<? super Unit> r4) {
        Object objInvoke = this.LL.invoke(r3, r4);
        return objInvoke != 042Q.LJFF() ? Unit.LIZ : objInvoke;
    }

    public 08GU<T> create(CoroutineContext coroutineContext, int i, 048R r5) {
        return new C0GLU(this.LL, coroutineContext, i, r5);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("block[");
        sbLIZ.append(this.LL);
        sbLIZ.append("] -> ");
        sbLIZ.append(super.toString());
        return 02y4.LIZIZ(sbLIZ);
    }
}
