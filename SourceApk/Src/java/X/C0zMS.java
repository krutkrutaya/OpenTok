package X;

import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0ZMS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZMS<T> {
    public final Object LIZ;
    public final Function1<03z4<? super T>, Object> LIZIZ;
    public final 09dY LIZJ;

    public C0ZMS(1Mxs r5, Object obj) {
        this.LIZ = obj;
        this.LIZIZ = r5;
        if (this.LIZJ == null) {
            this.LIZJ = 0DrL.LIZIZ();
            040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new C0ZMR(this, null), 3);
        }
    }

    public final Object LIZ(03z4<? super T> r3) {
        09dY r0;
        09dY r02 = this.LIZJ;
        if ((r02 == null || !r02.isCancelled()) && (r0 = this.LIZJ) != null) {
            return r0.LJJIJIL(r3);
        }
        return null;
    }
}
