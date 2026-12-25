package X;

import com.bytedance.memrelief.gc.WeakRefQueueMonitor;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0QcZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C132810QcZ extends 02zD implements Function1<Throwable, Unit> {
    public final /* synthetic */ RunnableC132820Qca LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C132810QcZ(RunnableC132820Qca runnableC132820Qca) {
        super(1);
        this.LL = runnableC132820Qca;
    }

    public final Object invoke(Object obj) {
        WeakRefQueueMonitor.removeGcWatcher(this.LL);
        return Unit.LIZ;
    }
}
