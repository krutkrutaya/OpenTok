package X;

import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0RkI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C163080RkI extends 02zD implements Function2<C163610Rl9, String, Unit> {
    public final /* synthetic */ AtomicBoolean LL;
    public final /* synthetic */ Function2<C163610Rl9, String, Unit> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C163080RkI(AtomicBoolean atomicBoolean, C163060RkG c163060RkG) {
        super(2);
        this.LL = atomicBoolean;
        this.LLJJIJI = c163060RkG;
    }

    public final Object invoke(Object obj, Object obj2) {
        if (this.LL.compareAndSet(false, true)) {
            try {
                this.LLJJIJI.invoke(obj, obj2);
            } finally {
                0Ffg.LIZJ.set(false);
            }
        }
        return Unit.LIZ;
    }
}
