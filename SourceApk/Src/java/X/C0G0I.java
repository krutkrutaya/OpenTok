package X;

import java.util.concurrent.ConcurrentLinkedQueue;

/* renamed from: X.0G0I, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0G0I {
    public static boolean LIZ() {
        return C0G0G.LIZIZ != null;
    }

    public static C51350Hva LIZIZ() {
        if (LIZ()) {
            return C51300HvV.LIZ();
        }
        return null;
    }

    public static void LIZJ(0IYu r3) {
        if (LIZ()) {
            r3.LIZ(C51300HvV.LIZ());
            return;
        }
        ConcurrentLinkedQueue<0IYu> concurrentLinkedQueue = C0G0G.LIZJ;
        if (concurrentLinkedQueue.size() < 5) {
            concurrentLinkedQueue.offer(r3);
        } else {
            concurrentLinkedQueue.poll();
            concurrentLinkedQueue.offer(r3);
        }
    }
}
