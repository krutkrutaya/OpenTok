package X;

import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0a8I, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0a8I {
    public static final C0a8I LIZ = new C0a8I();
    public static final ConcurrentHashMap<Integer, 0d68> LIZIZ = new ConcurrentHashMap<>();
    public static String LIZJ = 03j7.LJFF().getCurUserId();

    public final void LIZ() {
        synchronized (this) {
            if (!Intrinsics.LJI(LIZJ, 03j7.LJFF().getCurUserId())) {
                LIZJ = 03j7.LJFF().getCurUserId();
                LIZIZ.clear();
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:8:0x001e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.util.List<com.ss.android.ugc.aweme.creative.model.forward.ForwardMedia> LIZIZ(int r4, java.lang.String r5) {
        /*
            r3 = this;
            monitor-enter(r3)
            X.0a8I r0 = X.C0a8I.LIZ     // Catch: java.lang.Throwable -> L27
            r0.LIZ()     // Catch: java.lang.Throwable -> L27
            java.util.concurrent.ConcurrentHashMap<java.lang.Integer, X.0d68> r1 = X.C0a8I.LIZIZ     // Catch: java.lang.Throwable -> L27
            java.lang.Integer r0 = java.lang.Integer.valueOf(r4)     // Catch: java.lang.Throwable -> L27
            java.lang.Object r2 = r1.get(r0)     // Catch: java.lang.Throwable -> L27
            X.0d68 r2 = (X.0d68) r2     // Catch: java.lang.Throwable -> L27
            r1 = 0
            if (r2 == 0) goto L1e
            java.lang.String r0 = r2.LIZIZ     // Catch: java.lang.Throwable -> L27
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r5)     // Catch: java.lang.Throwable -> L27
            if (r0 == 0) goto L1e
            goto L1f
        L1e:
            r2 = r1
        L1f:
            monitor-exit(r3)
            if (r2 == 0) goto L26
            java.util.List r1 = r2.LIZJ()
        L26:
            return r1
        L27:
            r0 = move-exception
            monitor-exit(r3)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0a8I.LIZIZ(int, java.lang.String):java.util.List");
    }

    public final synchronized 0d68 LIZLLL(int i, String str) {
        0d68 r0;
        LIZ();
        if (!Intrinsics.LJI(str, LIZJ)) {
            return new 0d68(i, str);
        }
        ConcurrentHashMap<Integer, 0d68> concurrentHashMap = LIZIZ;
        Integer numValueOf = Integer.valueOf(i);
        0d68 r3 = concurrentHashMap.get(numValueOf);
        if (r3 == null && (r0 = concurrentHashMap.putIfAbsent(numValueOf, (r3 = new 0d68(i, str)))) != null) {
            r3 = r0;
        }
        0d68 r32 = r3;
        C0MDQ c0mdq = C0MDQ.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CeleVideo, videoDataStore hash = ");
        sbLIZ.append(r32.hashCode());
        05xg.LIZJ(c0mdq, 02y4.LIZIZ(sbLIZ));
        return r32;
    }
}
