package X;

import com.ss.android.ugc.aweme.hybridkit.task.SSCInitTask;
import java.util.PriorityQueue;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0JmD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C120750JmD extends 02zD implements Function1<Boolean, Unit> {
    public C120750JmD() {
        super(1);
    }

    public final Object invoke(Object obj) {
        ((Boolean) obj).booleanValue();
        SSCInitTask.LL.getClass();
        if (SSCInitTask.LLJJIJI.compareAndSet(false, true)) {
            PriorityQueue priorityQueue = 0GZc.LIZJ;
            priorityQueue.add(new AbstractC121260Jn2() { // from class: X.0Jn3
            });
            priorityQueue.add(new AbstractC121260Jn2() { // from class: X.0Jn5
            });
            040A.LIZLLL(0GZc.LIZIZ, (CoroutineContext) null, (040F) null, new C121340JnA(new InterfaceC121320Jn8() { // from class: X.0Jn9
                /* JADX WARN: Removed duplicated region for block: B:60:0x010e  */
                @Override // X.InterfaceC121320Jn8
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct add '--show-bad-code' argument
                */
                public void onEvent(com.tiktok.ssc.event.SSCEvent r25) {
                    /*
                        Method dump skipped, instructions count: 393
                        To view this dump add '--comments-level debug' option
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C121330Jn9.onEvent(com.tiktok.ssc.event.SSCEvent):void");
                }
            }, null, 0, false, "geckong_ssc", null), 3);
        }
        return Unit.LIZ;
    }
}
