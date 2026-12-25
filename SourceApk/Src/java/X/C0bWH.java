package X;

import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.0BWH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0BWH<T> {
    public static final 03SV LJII = 03SW.LIZ(03SN.LIZLLL(03LV.LIZ(), 03M1.LIZJ));
    public final Class<T> LIZ;
    public final String LIZIZ;
    public final T LIZJ;
    public volatile T LIZLLL;
    public volatile boolean LJ;
    public final AtomicBoolean LJFF = new AtomicBoolean(false);
    public volatile long LJI;

    /* JADX WARN: Multi-variable type inference failed */
    public C0BWH(String str, boolean z, Class cls, Object obj) {
        this.LIZ = cls;
        this.LIZIZ = str;
        this.LIZJ = obj;
        this.LJ = !z;
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x005b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final T LIZ() {
        /*
            r4 = this;
            java.lang.String r0 = r4.LIZIZ     // Catch: java.lang.Throwable -> L22
            java.lang.Class r3 = java.lang.Class.forName(r0)     // Catch: java.lang.Throwable -> L22
            com.ss.android.ugc.aweme.framework.services.ServiceManager r2 = com.ss.android.ugc.aweme.framework.services.ServiceManager.get()     // Catch: java.lang.Throwable -> L22
            java.lang.Class<T> r1 = r4.LIZ     // Catch: java.lang.Throwable -> L22
            X.0e2I r0 = new X.0e2I     // Catch: java.lang.Throwable -> L22
            r0.<init>(r4, r3)     // Catch: java.lang.Throwable -> L22
            com.ss.android.ugc.aweme.framework.services.Binding r0 = r2.bind(r1, r0)     // Catch: java.lang.Throwable -> L22
            r0.asSingleton()     // Catch: java.lang.Throwable -> L22
            java.lang.Class<T> r0 = r4.LIZ     // Catch: java.lang.Throwable -> L22
            java.lang.Object r3 = com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt.pluggableSpiForReal(r0)     // Catch: java.lang.Throwable -> L22
            X.030D.constructor-impl(r3)     // Catch: java.lang.Throwable -> L22
            goto L2b
        L22:
            r0 = move-exception
            X.030F r3 = new X.030F
            r3.<init>(r0)
            X.030D.constructor-impl(r3)
        L2b:
            boolean r0 = X.030D.isFailure-impl(r3)
            if (r0 == 0) goto L39
            r2 = 0
        L32:
            if (r2 == 0) goto L3b
            r0 = 0
            r4.LJI = r0
            return r2
        L39:
            r2 = r3
            goto L32
        L3b:
            long r0 = android.os.SystemClock.elapsedRealtime()
            r4.LJI = r0
            java.lang.Throwable r2 = X.030D.exceptionOrNull-impl(r3)
            if (r2 == 0) goto L5b
            java.lang.StringBuilder r1 = new java.lang.StringBuilder
            java.lang.String r0 = "error="
            r1.<init>(r0)
            java.lang.String r0 = r2.getMessage()
            r1.append(r0)
            java.lang.String r2 = r1.toString()
            if (r2 != 0) goto L5d
        L5b:
            java.lang.String r2 = "no impl registered"
        L5d:
            java.lang.StringBuilder r1 = new java.lang.StringBuilder
            java.lang.String r0 = "bind failed, impl="
            r1.<init>(r0)
            java.lang.String r0 = r4.LIZIZ
            r1.append(r0)
            java.lang.String r0 = ", "
            r1.append(r0)
            r1.append(r2)
            java.lang.String r1 = r1.toString()
            java.lang.String r0 = "DfServiceResolver"
            com.ss.android.agilelogger.ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogW(r0, r1)
            T r0 = r4.LIZJ
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0BWH.LIZ():java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0059  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0067  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x007e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final T LIZIZ() {
        /*
            r7 = this;
            T r0 = r7.LIZLLL
            if (r0 == 0) goto L5
            return r0
        L5:
            java.lang.Class<T> r0 = r7.LIZ
            java.lang.Object r1 = com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt.pluggableSpiForReal(r0)
            if (r1 != 0) goto L23
            boolean r0 = r7.LJ
            r6 = 0
            r5 = 1
            if (r0 != 0) goto L43
            X.0F5n r1 = X.0F5n.LIZIZ
            boolean r0 = X.C82160Boc.LIZ()
            r0 = r0 ^ 1
            boolean r0 = r1.LJI(r0, r6)
            if (r0 != 0) goto L2a
            T r1 = r7.LIZJ
        L23:
            T r0 = r7.LIZJ
            if (r1 == r0) goto L29
            r7.LIZLLL = r1
        L29:
            return r1
        L2a:
            java.lang.StringBuilder r1 = X.C753602y4.LIZ()
            java.lang.String r0 = "df downloaded, impl="
            r1.append(r0)
            java.lang.String r0 = r7.LIZIZ
            r1.append(r0)
            java.lang.String r1 = X.C753602y4.LIZIZ(r1)
            java.lang.String r0 = "DfServiceResolver"
            com.ss.android.agilelogger.ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogI(r0, r1)
            r7.LJ = r5
        L43:
            long r1 = r7.LJI
            r3 = 0
            int r0 = (r1 > r3 ? 1 : (r1 == r3 ? 0 : -1))
            if (r0 == 0) goto L59
            long r3 = android.os.SystemClock.elapsedRealtime()
            long r3 = r3 - r1
            r1 = 30000(0x7530, double:1.4822E-319)
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 >= 0) goto L59
            T r1 = r7.LIZJ
            goto L23
        L59:
            android.os.Looper r1 = android.os.Looper.myLooper()
            android.os.Looper r0 = android.os.Looper.getMainLooper()
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L7e
            java.util.concurrent.atomic.AtomicBoolean r0 = r7.LJFF
            boolean r0 = r0.compareAndSet(r6, r5)
            if (r0 == 0) goto L7b
            X.03SV r3 = X.C0BWH.LJII
            X.0Z0d r2 = new X.0Z0d
            r1 = 0
            r2.<init>(r7, r1)
            r0 = 3
            X.040A.LIZLLL(r3, r1, r1, r2, r0)
        L7b:
            T r1 = r7.LIZJ
            goto L23
        L7e:
            java.lang.Object r1 = r7.LIZ()
            goto L23
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0BWH.LIZIZ():java.lang.Object");
    }
}
