package X;

/* renamed from: X.0Gea, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C15330Gea {
    /* JADX WARN: Removed duplicated region for block: B:17:0x0065  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZ() {
        /*
            X.02zH r0 = X.C15190GeM.LIZJ
            java.lang.Object r0 = r0.getValue()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            if (r0 != 0) goto Lf
            return
        Lf:
            boolean r0 = X.04bU.LJIIIZ()
            if (r0 != 0) goto L16
            return
        L16:
            X.02zH r0 = X.C15190GeM.LIZIZ
            java.lang.Object r3 = r0.getValue()
            com.ss.android.ugc.aweme.memory.ab.AddrSpaceConfigParameters r3 = (com.ss.android.ugc.aweme.memory.ab.AddrSpaceConfigParameters) r3
            X.0QKK r0 = com.bytedance.memrelief.pressure.AddrSpacePressure.Companion
            r0.getClass()
            com.bytedance.memrelief.pressure.AddrSpacePressure r1 = X.0QKK.LIZ()
            boolean r0 = X.048S.LIZ()
            r1.setDebug(r0)
            com.bytedance.memrelief.pressure.AddrSpacePressureConfig r6 = new com.bytedance.memrelief.pressure.AddrSpacePressureConfig
            long r7 = r3.period
            long r9 = r3.yellowMb
            long r11 = r3.redMb
            X.02zH r0 = X.0Y2P.LIZIZ
            java.lang.Object r2 = r0.getValue()
            com.ss.android.ugc.aweme.memory.ab.ExcludeReserveParameters r2 = (com.ss.android.ugc.aweme.memory.ab.ExcludeReserveParameters) r2
            boolean r0 = r2.enable
            if (r0 == 0) goto L65
            java.util.List r0 = r2.devs     // Catch: java.lang.Throwable -> L65
            java.util.Iterator r5 = r0.iterator()     // Catch: java.lang.Throwable -> L65
        L48:
            boolean r0 = r5.hasNext()     // Catch: java.lang.Throwable -> L65
            if (r0 == 0) goto L63
            java.lang.Object r4 = r5.next()     // Catch: java.lang.Throwable -> L65
            r2 = r4
            java.lang.String r2 = (java.lang.String) r2     // Catch: java.lang.Throwable -> L65
            X.02xh r0 = new X.02xh     // Catch: java.lang.Throwable -> L65
            r0.<init>(r2)     // Catch: java.lang.Throwable -> L65
            boolean r0 = r0.exists()     // Catch: java.lang.Throwable -> L65
            if (r0 == 0) goto L48
        L60:
            java.lang.String r4 = (java.lang.String) r4     // Catch: java.lang.Throwable -> L65
            goto L67
        L63:
            r4 = 0
            goto L60
        L65:
            r13 = 0
            goto L73
        L67:
            if (r4 == 0) goto L65
            X.02zH r0 = X.0Y2P.LIZIZ
            java.lang.Object r0 = r0.getValue()
            com.ss.android.ugc.aweme.memory.ab.ExcludeReserveParameters r0 = (com.ss.android.ugc.aweme.memory.ab.ExcludeReserveParameters) r0
            int r13 = r0.probeEvery
        L73:
            X.02zH r0 = X.0Y2P.LIZIZ
            java.lang.Object r0 = r0.getValue()
            com.ss.android.ugc.aweme.memory.ab.ExcludeReserveParameters r0 = (com.ss.android.ugc.aweme.memory.ab.ExcludeReserveParameters) r0
            int r14 = r0.redMb
            r6.<init>(r7, r9, r11, r13, r14)
            r1.init(r6)
            X.02zH r0 = X.0nOx.LIZJ
            java.lang.Object r0 = r0.getValue()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r2 = r0.booleanValue()
            X.0xxV r0 = new X.0xxV
            r0.<init>(r2)
            r1.register(r0)
            r1.start()
            boolean r0 = r3.report
            if (r0 == 0) goto Lb4
            X.03KK r0 = new X.03KK
            r0.<init>()
            java.util.concurrent.ScheduledExecutorService r2 = X.02yS.LJ()
            X.1XbE r3 = new X.1XbE
            r3.<init>(r0, r1)
            r4 = 30000(0x7530, double:1.4822E-319)
            java.util.concurrent.TimeUnit r8 = java.util.concurrent.TimeUnit.MILLISECONDS
            r6 = r4
            r2.scheduleWithFixedDelay(r3, r4, r6, r8)
        Lb4:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C15330Gea.LIZ():void");
    }
}
