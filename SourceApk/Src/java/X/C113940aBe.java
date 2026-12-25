package X;

import android.os.Looper;
import android.os.MessageQueue;
import kotlin.Unit;
import kotlin.jvm.internal.AwS357S0200000_16_I1;

/* renamed from: X.0aBe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C113940aBe {
    /* JADX WARN: Type inference failed for: r2v0, types: [X.0ZkN, android.os.MessageQueue$IdleHandler] */
    public static final Object LIZ(03z4<? super Unit> r5) {
        final 046g r4 = new 046g(1, 040y.LIZLLL(r5));
        r4.LJJ();
        MessageQueue messageQueueMyQueue = Looper.myQueue();
        ?? r2 = new MessageQueue.IdleHandler() { // from class: X.0ZkN
            @Override // android.os.MessageQueue.IdleHandler
            public final boolean queueIdle() {
                046Z<Unit> r1 = r4;
                Unit unit = Unit.LIZ;
                030D.constructor-impl(unit);
                r1.resumeWith(unit);
                return false;
            }
        };
        r4.LJIJ(new AwS357S0200000_16_I1((C101350ZkN) r2, messageQueueMyQueue, 14));
        00fM.a3((MessageQueue.IdleHandler) r2, messageQueueMyQueue);
        Object objLJIJJLI = r4.LJIJJLI();
        if (objLJIJJLI == 042Q.LJFF()) {
            0412.LIZJ(r5);
        }
        return objLJIJJLI == 042Q.LJFF() ? objLJIJJLI : Unit.LIZ;
    }
}
