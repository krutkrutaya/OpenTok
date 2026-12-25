package X;

/* renamed from: X.0E9Y, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0E9Y implements Runnable {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ 0DOc LLJJIJI;

    public C0E9Y(0DOc r1, boolean z) {
        this.LLJJIJI = r1;
        this.LL = z;
    }

    /* JADX WARN: Finally extract failed */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00a7  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00bc  */
    /* JADX WARN: Removed duplicated region for block: B:55:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ() {
        /*
            r8 = this;
            X.0DOc r0 = r8.LLJJIJI
            r0.LIZ()
            X.0DOc r0 = r8.LLJJIJI
            X.0DPu r7 = r0.LJFF
            r7.getClass()
            r0 = 137652(0x219b4, float:1.92892E-40)
            boolean r6 = com.bytedance.pumbaa.utility.method_id.MethodIDManager.push(r0)
            r4 = 0
            com.google.gson.n r5 = r7.LIZJ()     // Catch: java.lang.Throwable -> L63
            com.bytedance.android.monitorV2.hybridSetting.entity.HybridSettingInitConfig r0 = r7.LIZIZ     // Catch: java.lang.Throwable -> L63
            java.lang.String r3 = r0.LIZIZ     // Catch: java.lang.Throwable -> L63
            java.lang.Class<com.bytedance.android.monitorV2.net.MonitorNetApi> r1 = com.bytedance.android.monitorV2.net.MonitorNetApi.class
            java.util.concurrent.CopyOnWriteArrayList r0 = X.03nS.LIZ     // Catch: java.lang.Throwable -> L63
            java.lang.Class<X.03nS> r2 = X.03nS.class
            monitor-enter(r2)     // Catch: java.lang.Throwable -> L63
            com.bytedance.retrofit2.Retrofit r0 = X.03nS.LJIIL(r3)     // Catch: java.lang.Throwable -> L60
            java.lang.Object r1 = X.03nS.LJII(r0, r1)     // Catch: java.lang.Throwable -> L60
            monitor-exit(r2)     // Catch: java.lang.Throwable -> L63
            com.bytedance.android.monitorV2.net.MonitorNetApi r1 = (com.bytedance.android.monitorV2.net.MonitorNetApi) r1     // Catch: java.lang.Throwable -> L63
            java.util.ArrayList r0 = new java.util.ArrayList     // Catch: java.lang.Throwable -> L63
            r0.<init>()     // Catch: java.lang.Throwable -> L63
            X.064S r2 = r1.doPost(r0, r5)     // Catch: java.lang.Throwable -> L49
            X.06GO r0 = r2.execute()     // Catch: java.lang.Throwable -> L47
            java.lang.Object r0 = r0.LIZIZ     // Catch: java.lang.Throwable -> L47
            java.lang.String r0 = (java.lang.String) r0     // Catch: java.lang.Throwable -> L47
            X.0DOf r1 = r7.LIZIZ(r0)     // Catch: java.lang.Throwable -> L47
            r2.cancel()     // Catch: java.lang.Throwable -> L63
            goto L7d
        L47:
            r0 = move-exception
            goto L4b
        L49:
            r0 = move-exception
            r2 = r4
        L4b:
            X.0DO8.LIZIZ(r0)     // Catch: java.lang.Throwable -> L54
            if (r2 == 0) goto L67
            r2.cancel()     // Catch: java.lang.Throwable -> L63
            goto L67
        L54:
            r0 = move-exception
            if (r2 == 0) goto L5a
            r2.cancel()     // Catch: java.lang.Throwable -> L63
        L5a:
            if (r6 == 0) goto L5f
            com.bytedance.pumbaa.utility.method_id.MethodIDManager.pop()     // Catch: java.lang.Throwable -> L63
        L5f:
            throw r0     // Catch: java.lang.Throwable -> L63
        L60:
            r0 = move-exception
            monitor-exit(r2)     // Catch: java.lang.Throwable -> L63
            throw r0     // Catch: java.lang.Throwable -> L63
        L63:
            r0 = move-exception
            X.0DO8.LIZIZ(r0)
        L67:
            if (r6 == 0) goto L6c
            com.bytedance.pumbaa.utility.method_id.MethodIDManager.pop()
        L6c:
            int r0 = X.03Sb.LIZ
            java.lang.String r1 = "HybridSettingRequestService_update"
            java.lang.String r0 = "monitor setting update failed"
            X.0DGS.LIZIZ(r1, r0)
            X.0DOc r1 = r8.LLJJIJI
            r0 = 600(0x258, float:8.41E-43)
            r1.LJIIIZ(r0)
            goto La1
        L7d:
            if (r6 == 0) goto L82
            com.bytedance.pumbaa.utility.method_id.MethodIDManager.pop()
        L82:
            if (r1 == 0) goto L6c
            X.0DOc r0 = r8.LLJJIJI
            r0.LIZ = r1
            int r0 = X.03Sb.LIZ
            java.lang.String r1 = "SettingsParseManager"
            java.lang.String r0 = "highPriorityTaskDone"
            X.0DGS.LIZ(r1, r0)
            java.lang.String r1 = "HybridSettingRequestService_update"
            java.lang.String r0 = "monitor setting update succeeded"
            X.0DGS.LJFF(r1, r0)
            X.0DOc r1 = r8.LLJJIJI
            X.0DOf r0 = r1.LIZ
            int r0 = r0.LIZIZ
            r1.LJIIIZ(r0)
        La1:
            X.0DOc r0 = r8.LLJJIJI
            boolean r0 = r0.LIZJ
            if (r0 != 0) goto Lb8
            X.0DOc r0 = r8.LLJJIJI
            X.0DPu r0 = r0.LJFF
            X.0DOf r1 = r0.LIZ()
            if (r1 == 0) goto Lb5
            X.0DOc r0 = r8.LLJJIJI
            r0.LIZ = r1
        Lb5:
            X.C11890Dwt.LIZ()
        Lb8:
            boolean r0 = r8.LL
            if (r0 == 0) goto Ld6
            java.util.HashMap r3 = new java.util.HashMap
            r3.<init>()
            java.lang.String r2 = "setting_id"
            X.0DOc r0 = r8.LLJJIJI
            X.0DOf r0 = r0.LIZ
            long r0 = r0.LIZJ
            java.lang.String r0 = java.lang.String.valueOf(r0)
            r3.put(r2, r0)
            java.lang.String r0 = "startup_init"
            X.043h.LIZIZ(r4, r0, r3, r4)
        Ld6:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0E9Y.LIZ():void");
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("HybridSettingManagerImpl@106a.loopUpdate$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("HybridSettingManagerImpl@106a.loopUpdate$1");
        }
        02xm.LIZIZ("HybridSettingManagerImpl@106a.loopUpdate$1");
    }
}
