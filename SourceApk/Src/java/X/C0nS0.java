package X;

import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0NS0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0NS0 extends 02zD implements Function1<Throwable, Unit> {
    public final /* synthetic */ AtomicBoolean LL;
    public final /* synthetic */ 046Z<Unit> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0NS0(AtomicBoolean atomicBoolean, 046g r3) {
        super(1);
        this.LL = atomicBoolean;
        this.LLJJIJI = r3;
    }

    public final Object invoke(Object obj) {
        Throwable th = (Throwable) obj;
        if (!this.LL.get()) {
            if (th instanceof CancellationException) {
                if (this.LLJJIJI.isActive()) {
                    this.LLJJIJI.LJJIIJZLJL(th);
                }
            } else if (th != null) {
                if (this.LLJJIJI.isActive()) {
                    046Z<Unit> r1 = this.LLJJIJI;
                    030F r0 = new 030F(th);
                    030D.constructor-impl(r0);
                    r1.resumeWith(r0);
                }
            } else if (this.LLJJIJI.isActive()) {
                046Z<Unit> r12 = this.LLJJIJI;
                Unit unit = Unit.LIZ;
                030D.constructor-impl(unit);
                r12.resumeWith(unit);
            }
        }
        return Unit.LIZ;
    }
}
