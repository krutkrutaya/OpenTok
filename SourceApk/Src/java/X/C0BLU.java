package X;

import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;

/* renamed from: X.0BlU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0BlU<T> extends 0BNQ<T, T> {
    public C0BlU(int i, CoroutineContext coroutineContext, 048R r3, 03gM r4) {
        super(i, coroutineContext, r3, r4);
    }

    public C0BlU(03gM r2, 03MC r3, int i, 048R r5, int i2) {
        super((i2 & 4) != 0 ? -3 : i, (i2 & 2) != 0 ? 03SP.INSTANCE : r3, (i2 & 8) != 0 ? 048R.SUSPEND : r5, r2);
    }

    public final Object LJ(03gY<? super T> r3, 03z4<? super Unit> r4) {
        Object objCollect = ((0BNQ) this).LL.collect(r3, r4);
        return objCollect == 042Q.LJFF() ? objCollect : Unit.LIZ;
    }

    public final 08GU<T> create(CoroutineContext coroutineContext, int i, 048R r5) {
        return new C0BlU(i, coroutineContext, r5, ((0BNQ) this).LL);
    }

    public final 03gM<T> dropChannelOperators() {
        return ((0BNQ) this).LL;
    }
}
