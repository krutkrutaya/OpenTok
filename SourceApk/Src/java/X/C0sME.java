package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0SME, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0SME<T> implements 03VE<Object, T> {
    public T LL;
    public final Function2<T, T, Unit> LLJJIJI;

    /* JADX WARN: Multi-variable type inference failed */
    public C0SME(Object obj, C0SMG c0smg) {
        this.LL = obj;
        this.LLJJIJI = c0smg;
    }

    public final T getValue(Object obj, 02zm<?> r3) {
        return this.LL;
    }

    public final void setValue(Object obj, 02zm<?> r4, T t) {
        if (Intrinsics.LJI(this.LL, t)) {
            return;
        }
        T t2 = this.LL;
        this.LL = t;
        this.LLJJIJI.invoke(t2, t);
    }
}
