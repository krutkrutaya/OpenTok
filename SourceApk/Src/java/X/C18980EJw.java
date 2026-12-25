package X;

import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.Pair;

/* renamed from: X.0EJw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C18980EJw {
    public static final C18980EJw LIZ = new C18980EJw();
    public static final Map<07A7, Integer> LIZIZ = 02y9.LJIIJJI(new Pair[]{new Pair(07A7.LIVE, 0), new Pair(07A7.SEARCH, 0), new Pair(07A7.FOLLOW, 0), new Pair(07A7.SOCIAL, 0)});
    public static final ConcurrentHashMap<07A7, Integer> LIZJ = new ConcurrentHashMap<>();
    public static final ConcurrentHashMap<07A7, Boolean> LIZLLL = new ConcurrentHashMap<>();
    public static final AtomicBoolean LJ = new AtomicBoolean(false);
    public static final AtomicInteger LJFF = new AtomicInteger(0);

    /* JADX WARN: Removed duplicated region for block: B:48:0x00db  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Integer LIZ(X.07A7 r8) {
        /*
            java.util.concurrent.ConcurrentHashMap<X.07A7, java.lang.Integer> r0 = X.C18980EJw.LIZJ
            java.lang.Object r0 = r0.get(r8)
            java.lang.Integer r0 = (java.lang.Integer) r0
            if (r0 == 0) goto L13
            int r0 = r0.intValue()
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            return r0
        L13:
            X.0EJw r0 = X.C18980EJw.LIZ
            r0.getClass()
            java.util.concurrent.atomic.AtomicBoolean r3 = X.C18980EJw.LJ
            boolean r0 = r3.get()
            r4 = 1
            java.lang.String r6 = "launch_intention_sub_biz_score"
            r1 = 0
            if (r0 != 0) goto L91
            com.bytedance.android.starship.solaria.profile.IStarshipSolariaProfile r0 = X.05PU.LIZ     // Catch: java.lang.Throwable -> L85
            java.util.Map r2 = r0.LJI(r6)     // Catch: java.lang.Throwable -> L85
            if (r2 == 0) goto L34
            boolean r0 = r2.isEmpty()     // Catch: java.lang.Throwable -> L85
            if (r0 != 0) goto L34
            r0 = 0
            goto L35
        L34:
            r0 = 1
        L35:
            if (r0 == 0) goto L4f
            java.util.concurrent.atomic.AtomicInteger r0 = X.C18980EJw.LJFF     // Catch: java.lang.Throwable -> L85
            int r1 = r0.getAndIncrement()     // Catch: java.lang.Throwable -> L85
            r0 = 10
            if (r1 >= r0) goto L7f
            java.lang.StringBuilder r7 = X.02y4.LIZ()     // Catch: java.lang.Throwable -> L85
            java.lang.String r0 = "profile group 'launch_intention_sub_biz_score' not ready ("
            r7.append(r0)     // Catch: java.lang.Throwable -> L85
            if (r2 != 0) goto L53
            java.lang.String r0 = "null"
            goto L55
        L4f:
            r3.compareAndSet(r1, r4)     // Catch: java.lang.Throwable -> L85
            goto L7f
        L53:
            java.lang.String r0 = "empty"
        L55:
            r7.append(r0)     // Catch: java.lang.Throwable -> L85
            java.lang.String r0 = ") "
            r7.append(r0)     // Catch: java.lang.Throwable -> L85
            java.lang.StringBuilder r5 = X.02y4.LIZ()     // Catch: java.lang.Throwable -> L85
            r0 = 43
            r5.append(r0)     // Catch: java.lang.Throwable -> L85
            long r2 = android.os.SystemClock.uptimeMillis()     // Catch: java.lang.Throwable -> L85
            long r0 = X.02xO.LJIILL     // Catch: java.lang.Throwable -> L85
            long r2 = r2 - r0
            r5.append(r2)     // Catch: java.lang.Throwable -> L85
            java.lang.String r0 = "ms"
            r5.append(r0)     // Catch: java.lang.Throwable -> L85
            java.lang.String r0 = X.02y4.LIZIZ(r5)     // Catch: java.lang.Throwable -> L85
            r7.append(r0)     // Catch: java.lang.Throwable -> L85
            X.02y4.LIZIZ(r7)     // Catch: java.lang.Throwable -> L85
        L7f:
            kotlin.Unit r0 = kotlin.Unit.LIZ     // Catch: java.lang.Throwable -> L85
            X.030D.constructor-impl(r0)     // Catch: java.lang.Throwable -> L85
            goto L8e
        L85:
            r1 = move-exception
            X.030F r0 = new X.030F
            r0.<init>(r1)
            X.030D.constructor-impl(r0)
        L8e:
            X.030D.exceptionOrNull-impl(r0)
        L91:
            com.bytedance.android.starship.solaria.profile.IStarshipSolariaProfile r1 = X.05PU.LIZ     // Catch: java.lang.Throwable -> L9f
            java.lang.String r0 = r8.getPortraitKey()     // Catch: java.lang.Throwable -> L9f
            java.lang.String r1 = r1.LJ(r6, r0)     // Catch: java.lang.Throwable -> L9f
            X.030D.constructor-impl(r1)     // Catch: java.lang.Throwable -> L9f
            goto La8
        L9f:
            r0 = move-exception
            X.030F r1 = new X.030F
            r1.<init>(r0)
            X.030D.constructor-impl(r1)
        La8:
            boolean r0 = X.030D.isFailure-impl(r1)
            r3 = 0
            if (r0 == 0) goto Lb0
            r1 = r3
        Lb0:
            java.lang.String r1 = (java.lang.String) r1
            if (r1 == 0) goto Ldb
            java.lang.CharSequence r0 = kotlin.text.c0.LJLJJI(r1)
            java.lang.String r0 = r0.toString()
            if (r0 == 0) goto Ldb
            java.lang.Integer r2 = X.02xx.LJIIJJI(r0)
            if (r2 == 0) goto Ldb
            int r1 = r2.intValue()
            if (r1 < 0) goto Ld9
            r0 = 4
            if (r1 >= r0) goto Ld9
        Lcd:
            if (r4 == 0) goto Ldb
        Lcf:
            if (r2 != 0) goto Ldd
            java.util.concurrent.ConcurrentHashMap<X.07A7, java.lang.Boolean> r1 = X.C18980EJw.LIZLLL
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
            r1.putIfAbsent(r8, r0)
            return r3
        Ld9:
            r4 = 0
            goto Lcd
        Ldb:
            r2 = r3
            goto Lcf
        Ldd:
            java.util.concurrent.ConcurrentHashMap<X.07A7, java.lang.Integer> r0 = X.C18980EJw.LIZJ
            r0.put(r8, r2)
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C18980EJw.LIZ(X.07A7):java.lang.Integer");
    }
}
