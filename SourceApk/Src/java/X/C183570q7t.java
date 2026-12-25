package X;

import android.app.ApplicationExitInfo;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;

/* renamed from: X.0q7t, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C183570q7t {
    public static boolean LIZ;
    public static final List<ApplicationExitInfo> LIZIZ = new ArrayList();

    public static void LIZ() {
        String[] list;
        02xh r4 = new 02xh(C183560q7s.LJFF, "exit_info");
        if (r4.exists() && (list = r4.list()) != null) {
            if (list.length > 50) {
                Arrays.sort(list);
                for (int i = 50; i < list.length; i++) {
                    046G.LIZIZ(new 02xh(r4, list[i]));
                }
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0044 A[Catch: all -> 0x00c8, TryCatch #4 {all -> 0x00c8, blocks: (B:9:0x0014, B:13:0x001e, B:15:0x002b, B:18:0x003a, B:19:0x003e, B:21:0x0044, B:23:0x0052, B:29:0x006f, B:31:0x0079, B:40:0x00b4), top: B:66:0x0014 }] */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0079 A[Catch: all -> 0x00c8, TRY_LEAVE, TryCatch #4 {all -> 0x00c8, blocks: (B:9:0x0014, B:13:0x001e, B:15:0x002b, B:18:0x003a, B:19:0x003e, B:21:0x0044, B:23:0x0052, B:29:0x006f, B:31:0x0079, B:40:0x00b4), top: B:66:0x0014 }] */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00aa A[Catch: all -> 0x00b4, TRY_LEAVE, TryCatch #1 {all -> 0x00b4, blocks: (B:35:0x009e, B:36:0x00a4, B:38:0x00aa), top: B:60:0x009e }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.util.List<android.app.ApplicationExitInfo> LIZIZ() {
        /*
            java.lang.String r6 = "lastReasonTime"
            boolean r0 = X.C183570q7t.LIZ
            if (r0 == 0) goto L9
            java.util.List<android.app.ApplicationExitInfo> r0 = X.C183570q7t.LIZIZ
            return r0
        L9:
            r0 = 1
            X.C183570q7t.LIZ = r0
            boolean r0 = X.C183610q7x.LIZ()
            r4 = 0
            if (r0 != 0) goto L14
            return r4
        L14:
            java.util.List r5 = X.C183610q7x.LIZIZ()     // Catch: java.lang.Throwable -> Lc8
            if (r5 != 0) goto L1e
            LIZ()
            return r4
        L1e:
            X.02xh r1 = new X.02xh     // Catch: java.lang.Throwable -> Lc8
            X.02xh r0 = X.C183560q7s.LJFF     // Catch: java.lang.Throwable -> Lc8
            r1.<init>(r0, r6)     // Catch: java.lang.Throwable -> Lc8
            boolean r0 = r1.exists()     // Catch: java.lang.Throwable -> Lc8
            if (r0 == 0) goto L38
            java.lang.String r0 = X.046G.LIZJ(r1)     // Catch: java.lang.Throwable -> L38 java.lang.Throwable -> Lc8
            java.lang.Long r0 = java.lang.Long.decode(r0)
            long r2 = r0.longValue()
            goto L3a
        L38:
            r2 = -1
        L3a:
            java.util.Iterator r5 = r5.iterator()     // Catch: java.lang.Throwable -> Lc8
        L3e:
            boolean r0 = r5.hasNext()     // Catch: java.lang.Throwable -> Lc8
            if (r0 == 0) goto L6f
            java.lang.Object r1 = r5.next()     // Catch: java.lang.Throwable -> Lc8
            android.app.ApplicationExitInfo r1 = (android.app.ApplicationExitInfo) r1     // Catch: java.lang.Throwable -> Lc8
            long r7 = r1.getTimestamp()     // Catch: java.lang.Throwable -> Lc8
            int r0 = (r7 > r2 ? 1 : (r7 == r2 ? 0 : -1))
            if (r0 < 0) goto L6f
            java.util.List<android.app.ApplicationExitInfo> r0 = X.C183570q7t.LIZIZ     // Catch: java.lang.Throwable -> Lc8
            java.util.ArrayList r0 = (java.util.ArrayList) r0     // Catch: java.lang.Throwable -> Lc8
            r0.add(r1)     // Catch: java.lang.Throwable -> Lc8
            java.util.concurrent.ConcurrentLinkedQueue<X.0q8F> r0 = X.C183560q7s.LJI     // Catch: java.lang.Throwable -> L3e
            java.util.Iterator r1 = r0.iterator()     // Catch: java.lang.Throwable -> L3e
        L5f:
            boolean r0 = r1.hasNext()     // Catch: java.lang.Throwable -> L3e
            if (r0 == 0) goto L3e
            java.lang.Object r0 = r1.next()     // Catch: java.lang.Throwable -> L3e
            X.0q8F r0 = (X.C0q8F) r0     // Catch: java.lang.Throwable -> L3e
            r0.LIZ()     // Catch: java.lang.Throwable -> L5f
            goto L5f
        L6f:
            java.util.List<android.app.ApplicationExitInfo> r0 = X.C183570q7t.LIZIZ     // Catch: java.lang.Throwable -> Lc8
            java.util.ArrayList r0 = (java.util.ArrayList) r0     // Catch: java.lang.Throwable -> Lc8
            int r0 = r0.size()     // Catch: java.lang.Throwable -> Lc8
            if (r0 != 0) goto L9e
            org.json.JSONObject r8 = new org.json.JSONObject     // Catch: java.lang.Throwable -> Lc8
            r8.<init>()     // Catch: java.lang.Throwable -> Lc8
            org.json.JSONObject r7 = new org.json.JSONObject     // Catch: java.lang.Throwable -> Lc8
            r7.<init>()     // Catch: java.lang.Throwable -> Lc8
            java.lang.Class<com.bytedance.services.apm.api.IApmAgent> r0 = com.bytedance.services.apm.api.IApmAgent.class
            java.lang.Object r5 = X.040W.LIZ(r0)     // Catch: java.lang.Throwable -> L9e
            com.bytedance.services.apm.api.IApmAgent r5 = (com.bytedance.services.apm.api.IApmAgent) r5     // Catch: java.lang.Throwable -> L9e
            if (r5 == 0) goto L9e
            java.lang.String r1 = "reason"
            java.lang.String r0 = "1"
            r8.put(r1, r0)     // Catch: java.lang.Throwable -> L9e
            java.lang.String r0 = "time"
            r7.put(r0, r2)     // Catch: java.lang.Throwable -> L9e
            java.lang.String r0 = "app_exit"
            r5.monitorEvent(r0, r8, r4, r4)     // Catch: java.lang.Throwable -> L9e
        L9e:
            java.util.concurrent.ConcurrentLinkedQueue<X.0q8G> r0 = X.C183560q7s.LJII     // Catch: java.lang.Throwable -> Lb4
            java.util.Iterator r1 = r0.iterator()     // Catch: java.lang.Throwable -> Lb4
        La4:
            boolean r0 = r1.hasNext()     // Catch: java.lang.Throwable -> Lb4
            if (r0 == 0) goto Lb4
            java.lang.Object r0 = r1.next()     // Catch: java.lang.Throwable -> Lb4
            X.0q8G r0 = (X.C0q8G) r0     // Catch: java.lang.Throwable -> Lb4
            r0.LIZ()     // Catch: java.lang.Throwable -> La4
            goto La4
        Lb4:
            X.02xh r2 = new X.02xh     // Catch: java.lang.Throwable -> Lc8
            X.02xh r0 = X.C183560q7s.LJFF     // Catch: java.lang.Throwable -> Lc8
            r2.<init>(r0, r6)     // Catch: java.lang.Throwable -> Lc8
            long r0 = java.lang.System.currentTimeMillis()     // Catch: java.lang.Throwable -> Ld8
            java.lang.String r1 = java.lang.String.valueOf(r0)     // Catch: java.lang.Throwable -> Ld8
            r0 = 0
            X.046G.LJII(r2, r1, r0)     // Catch: java.lang.Throwable -> Ld8
            goto Ld8
        Lc8:
            r3 = move-exception
            X.03qM r2 = com.bytedance.crash.monitor.k.LIZJ()     // Catch: java.lang.Throwable -> Lde
            java.lang.String r1 = "core_exception_monitor"
            boolean r0 = r2.LIZLLL(r1, r4)     // Catch: java.lang.Throwable -> Lde
            if (r0 != 0) goto Ld8
            r2.LJIIL(r4, r3, r1, r4)     // Catch: java.lang.Throwable -> Lde
        Ld8:
            LIZ()
            java.util.List<android.app.ApplicationExitInfo> r0 = X.C183570q7t.LIZIZ
            return r0
        Lde:
            r0 = move-exception
            LIZ()
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C183570q7t.LIZIZ():java.util.List");
    }
}
