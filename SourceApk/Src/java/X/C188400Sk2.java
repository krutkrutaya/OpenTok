package X;

import android.os.HandlerThread;
import java.util.concurrent.CopyOnWriteArrayList;

/* renamed from: X.0Sk2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C188400Sk2 {
    public static final C188400Sk2 LIZ = new C188400Sk2();
    public static final CopyOnWriteArrayList<Integer> LIZIZ = new CopyOnWriteArrayList<>();
    public static volatile HandlerThread LIZJ;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:54:0x00ac A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:58:0x007c A[SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r6v0, types: [java.util.LinkedList] */
    /* JADX WARN: Type inference failed for: r6v1, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r6v4, types: [java.util.List] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZ() throws java.lang.IllegalArgumentException {
        /*
            com.bytedance.android.livesdk.livesetting.performance.LiveDowngradeThreadMapSetting r1 = com.bytedance.android.livesdk.livesetting.performance.LiveDowngradeThreadMapSetting.INSTANCE
            boolean r0 = r1.enable()
            if (r0 != 0) goto L9
            return
        L9:
            java.util.Map r8 = r1.getValue()
            boolean r0 = com.bytedance.android.livesdk.livesetting.performance.LiveEnterRoomClickPerfOptSetting.optThreadPriorityBoostWatch()
            r7 = 0
            if (r0 == 0) goto L23
            if (r8 == 0) goto L21
            java.util.Set r0 = r8.keySet()
        L1a:
            java.util.List r6 = X.C188410Sk3.LIZ(r0)
        L1e:
            if (r8 != 0) goto L5c
            return
        L21:
            r0 = 0
            goto L1a
        L23:
            java.lang.Thread r0 = X.C128000fM.t3()
            java.lang.ThreadGroup r1 = r0.getThreadGroup()
            r5 = r1
        L2c:
            if (r1 == 0) goto L35
            java.lang.ThreadGroup r0 = r1.getParent()
            r5 = r1
            r1 = r0
            goto L2c
        L35:
            java.util.LinkedList r6 = new java.util.LinkedList
            r6.<init>()
            if (r5 == 0) goto L1e
            int r0 = r5.activeCount()
            double r2 = (double) r0
            r0 = 4609434218613702656(0x3ff8000000000000, double:1.5)
            double r2 = r2 * r0
            int r4 = (int) r2
            java.lang.Thread[] r3 = new java.lang.Thread[r4]
            r5.enumerate(r3)
            r2 = 0
        L4b:
            if (r2 >= r4) goto L1e
            r1 = r3[r2]
            if (r1 == 0) goto L59
            X.0Sk4 r0 = new X.0Sk4
            r0.<init>(r1)
            r6.add(r0)
        L59:
            int r2 = r2 + 1
            goto L4b
        L5c:
            java.util.Iterator r10 = r6.iterator()
        L60:
            boolean r0 = r10.hasNext()
            if (r0 == 0) goto Lba
            java.lang.Object r6 = r10.next()
            X.0Sk4 r6 = (X.C188420Sk4) r6
            java.lang.String r0 = r6.LIZ
            boolean r0 = android.text.TextUtils.isEmpty(r0)
            if (r0 != 0) goto L60
            java.util.Set r0 = r8.keySet()
            java.util.Iterator r9 = r0.iterator()
        L7c:
            boolean r0 = r9.hasNext()
            if (r0 == 0) goto L60
            java.lang.Object r1 = r9.next()
            java.lang.String r1 = (java.lang.String) r1
            java.lang.String r0 = r6.LIZ
            boolean r0 = kotlin.text.w.LJJIIZ(r0, r1, r7)
            if (r0 == 0) goto L7c
            java.lang.Object r0 = r8.get(r1)
            java.lang.Double r0 = (java.lang.Double) r0
            if (r0 == 0) goto L7c
            double r4 = r0.doubleValue()
            int r3 = r6.LIZIZ
            if (r3 == 0) goto La5
            int r0 = android.os.Process.getThreadPriority(r3)     // Catch: java.lang.Exception -> La5
            goto La7
        La5:
            r0 = -100
        La7:
            double r1 = (double) r0
            int r0 = (r1 > r4 ? 1 : (r1 == r4 ? 0 : -1))
            if (r0 >= 0) goto L7c
            int r0 = (int) r4
            com.bytedance.common.jato.JatoXL.setPriority(r3, r0)
            java.util.concurrent.CopyOnWriteArrayList<java.lang.Integer> r1 = X.C188400Sk2.LIZIZ
            java.lang.Integer r0 = java.lang.Integer.valueOf(r3)
            r1.add(r0)
            goto L7c
        Lba:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C188400Sk2.LIZ():void");
    }

    public static final HandlerThread LIZIZ() {
        HandlerThread handlerThread = LIZJ;
        if (handlerThread == null || !handlerThread.isAlive() || C128000fM.Q2(handlerThread) == null) {
            synchronized (LIZ) {
                HandlerThread handlerThread2 = LIZJ;
                if (handlerThread2 == null || !handlerThread2.isAlive() || C128000fM.Q2(handlerThread2) == null) {
                    HandlerThread handlerThread3 = new HandlerThread("live_handler_thr");
                    handlerThread3.start();
                    LIZJ = handlerThread3;
                }
            }
        }
        return LIZJ;
    }
}
