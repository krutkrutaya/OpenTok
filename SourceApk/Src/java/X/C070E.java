package X;

import java.lang.Thread;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;

/* renamed from: X.070E, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C070E implements Thread.UncaughtExceptionHandler {
    public boolean LIZ;
    public Thread.UncaughtExceptionHandler LIZIZ;
    public final List<03xE> LIZJ = new LinkedList();

    public final boolean LIZ(Thread thread, Throwable th) {
        try {
            synchronized (this.LIZJ) {
                Iterator<03xE> it = this.LIZJ.iterator();
                while (it.hasNext()) {
                    try {
                    } catch (Throwable th2) {
                        th2.toString();
                    }
                    if (it.next().LIZ(thread, th)) {
                        return true;
                    }
                }
                return false;
            }
        } catch (Throwable unused) {
            return false;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x001b  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0049 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:62:? A[ADDED_TO_REGION, RETURN, SYNTHETIC] */
    @Override // java.lang.Thread.UncaughtExceptionHandler
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void uncaughtException(java.lang.Thread r6, java.lang.Throwable r7) {
        /*
            r5 = this;
            r4 = 20
            if (r7 == 0) goto L15
            r2 = r7
            r1 = 0
        L6:
            boolean r0 = r2 instanceof java.lang.OutOfMemoryError     // Catch: java.lang.Throwable -> L15
            if (r0 != 0) goto L4f
            if (r1 > r4) goto L15
            int r1 = r1 + 1
            java.lang.Throwable r2 = r2.getCause()     // Catch: java.lang.Throwable -> L15
            if (r2 == 0) goto L15
            goto L6
        L15:
            boolean r0 = r5.LIZ(r6, r7)     // Catch: java.lang.Throwable -> L59
            if (r0 == 0) goto L4f
            if (r6 == 0) goto L63
            java.lang.String r1 = r6.getName()     // Catch: java.lang.Throwable -> L59
            java.lang.String r0 = "main"
            boolean r0 = r1.equals(r0)     // Catch: java.lang.Throwable -> L59
            if (r0 == 0) goto L63
        L29:
            android.os.Looper.loop()     // Catch: java.lang.Exception -> L2d java.lang.Throwable -> L59
            goto L29
        L2d:
            r3 = move-exception
            r2 = r3
            r1 = 0
        L30:
            boolean r0 = r2 instanceof java.lang.OutOfMemoryError     // Catch: java.lang.Throwable -> L3f
            if (r0 != 0) goto L45
            if (r1 > r4) goto L3f
            int r1 = r1 + 1
            java.lang.Throwable r2 = r2.getCause()     // Catch: java.lang.Throwable -> L3f
            if (r2 == 0) goto L3f
            goto L30
        L3f:
            boolean r0 = r5.LIZ(r6, r3)     // Catch: java.lang.Throwable -> L59
            if (r0 != 0) goto L29
        L45:
            java.lang.Thread$UncaughtExceptionHandler r0 = r5.LIZIZ     // Catch: java.lang.Throwable -> L59
            if (r0 == 0) goto L63
            if (r0 == r5) goto L63
            r0.uncaughtException(r6, r3)     // Catch: java.lang.Throwable -> L59
            return
        L4f:
            java.lang.Thread$UncaughtExceptionHandler r0 = r5.LIZIZ     // Catch: java.lang.Throwable -> L59
            if (r0 == 0) goto L63
            if (r0 == r5) goto L63
            r0.uncaughtException(r6, r7)     // Catch: java.lang.Throwable -> L59
            return
        L59:
            r1 = move-exception
            java.lang.Thread$UncaughtExceptionHandler r0 = r5.LIZIZ
            if (r0 == 0) goto L63
            if (r0 == r5) goto L63
            r0.uncaughtException(r6, r1)
        L63:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C070E.uncaughtException(java.lang.Thread, java.lang.Throwable):void");
    }
}
