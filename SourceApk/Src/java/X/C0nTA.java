package X;

import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0NTA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0NTA extends 02zD implements Function1<0AVU, Unit> {
    public final /* synthetic */ AtomicBoolean LL;
    public final /* synthetic */ 03z4<0AVU> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0NTA(AtomicBoolean atomicBoolean, 0IUC r3) {
        super(1);
        this.LL = atomicBoolean;
        this.LLJJIJI = r3;
    }

    public final Object invoke(Object obj) {
        if (this.LL.compareAndSet(false, true)) {
            03z4<0AVU> r0 = this.LLJJIJI;
            030D.constructor-impl(obj);
            r0.resumeWith(obj);
        }
        return Unit.LIZ;
    }
}
