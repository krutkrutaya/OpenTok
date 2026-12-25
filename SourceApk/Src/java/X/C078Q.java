package X;

import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.078Q, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C078Q {
    public static final C078Q LIZ = new C078Q();
    public static final AtomicBoolean LIZIZ = new AtomicBoolean(false);
    public static final Object LIZJ = new Object();

    /* JADX WARN: Removed duplicated region for block: B:9:0x0076  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZ() {
        /*
            java.lang.Class<com.bytedance.pumbaa.utility.service.BPEATransmitConfig> r2 = com.bytedance.pumbaa.utility.service.BPEATransmitConfig.class
            com.bytedance.pumbaa.utility.service.BPEATransmitConfig r1 = X.C3408079a.LIZ
            java.lang.String r0 = "bpea_transmit_config"
            java.lang.Object r1 = X.C150306Xt.LIZ(r2, r0, r1)
            com.bytedance.pumbaa.utility.service.BPEATransmitConfig r1 = (com.bytedance.pumbaa.utility.service.BPEATransmitConfig) r1
            boolean r0 = r1.enable
            X.02xY.LIZ = r0
            boolean r0 = r1.enableThreadHook
            X.02xY.LIZIZ = r0
            boolean r0 = r1.enableHandlerThreadHook
            X.02xY.LIZJ = r0
            boolean r0 = r1.enableAsyncTaskHook
            X.02xY.LIZLLL = r0
            boolean r0 = r1.enableHandlerHook
            X.02xY.LJ = r0
            boolean r0 = r1.enableThreadPoolHook
            X.02xY.LJFF = r0
            boolean r0 = r1.enableCoroutineHook
            X.02xY.LJI = r0
            boolean r0 = r1.enableTimerHook
            X.02xY.LJII = r0
            boolean r0 = r1.enableHandlerReflectHook
            X.02xY.LJIIIIZZ = r0
            java.lang.Class<com.bytedance.pumbaa.utility.service.CrossStackConfig> r2 = com.bytedance.pumbaa.utility.service.CrossStackConfig.class
            com.bytedance.pumbaa.utility.service.CrossStackConfig r1 = X.C3426079s.LIZ
            java.lang.String r0 = "pns_cross_stack_config"
            java.lang.Object r2 = X.C150306Xt.LIZ(r2, r0, r1)
            com.bytedance.pumbaa.utility.service.CrossStackConfig r2 = (com.bytedance.pumbaa.utility.service.CrossStackConfig) r2
            int r0 = com.bytedance.bpea.transmit.StackManager.LIZ
            boolean r0 = r2.enableCollectStack
            com.bytedance.bpea.transmit.StackManager.LIZLLL = r0
            int r0 = r2.stackMaxCount
            com.bytedance.bpea.transmit.StackManager.LJ = r0
            int r0 = r2.stackCollectMode
            com.bytedance.bpea.transmit.StackManager.LJI = r0
            double r0 = r2.stackSamplingRate
            com.bytedance.bpea.transmit.StackManager.LJII = r0
            java.lang.String r0 = r2.stackSource
            com.bytedance.bpea.transmit.StackManager.LJIIIIZZ = r0
            boolean r0 = r2.enableReturnSampleStatus
            com.bytedance.bpea.transmit.StackManager.LJIIIZ = r0
            boolean r0 = r2.enableInjectPauseStatus
            com.bytedance.bpea.transmit.StackManager.LJIIJ = r0
            X.06Xv r0 = X.C150306Xt.LIZ
            java.util.concurrent.atomic.AtomicReference<X.06Xw> r0 = r0.LIZ
            java.lang.Object r0 = r0.get()
            X.06Xw r0 = (X.C150606Xw) r0
            if (r0 == 0) goto L76
            X.0796 r0 = r0.LIZIZ
            if (r0 == 0) goto L76
            boolean r1 = r0.LIZIZ()
            r0 = 1
            if (r1 != r0) goto L76
        L71:
            com.bytedance.pumbaa.utility.method_id.MethodIDManager.debug = r0
            com.bytedance.pumbaa.utility.method_id.MethodIDManager r3 = com.bytedance.pumbaa.utility.method_id.MethodIDManager.INSTANCE
            goto L78
        L76:
            r0 = 0
            goto L71
        L78:
            java.lang.String r2 = "pns_methodID_config"
            java.lang.Class<com.bytedance.pumbaa.utility.method_id.MethodIDConfig> r1 = com.bytedance.pumbaa.utility.method_id.MethodIDConfig.class
            com.bytedance.pumbaa.utility.method_id.MethodIDConfig r0 = X.C07AV.LIZ     // Catch: java.lang.Throwable -> L85
            java.lang.Object r0 = X.C150306Xt.LIZ(r1, r2, r0)     // Catch: java.lang.Throwable -> L85
            com.bytedance.pumbaa.utility.method_id.MethodIDConfig r0 = (com.bytedance.pumbaa.utility.method_id.MethodIDConfig) r0     // Catch: java.lang.Throwable -> L85
            goto L87
        L85:
            com.bytedance.pumbaa.utility.method_id.MethodIDConfig r0 = X.C07AV.LIZ
        L87:
            r3.init(r0)
            com.bytedance.pumbaa.utility.dfid.AutoDFIDManager r3 = com.bytedance.pumbaa.utility.dfid.AutoDFIDManager.INSTANCE
            java.lang.String r2 = "pns_auto_dfid_config"
            java.lang.Class<com.bytedance.pumbaa.utility.service.AutoDFIDConfig> r1 = com.bytedance.pumbaa.utility.service.AutoDFIDConfig.class
            com.bytedance.pumbaa.utility.service.AutoDFIDConfig r0 = X.C345407Au.LIZ     // Catch: java.lang.Throwable -> L99
            java.lang.Object r0 = X.C150306Xt.LIZ(r1, r2, r0)     // Catch: java.lang.Throwable -> L99
            com.bytedance.pumbaa.utility.service.AutoDFIDConfig r0 = (com.bytedance.pumbaa.utility.service.AutoDFIDConfig) r0     // Catch: java.lang.Throwable -> L99
            goto L9b
        L99:
            com.bytedance.pumbaa.utility.service.AutoDFIDConfig r0 = X.C345407Au.LIZ
        L9b:
            boolean r0 = r0.enable
            r3.setEnable(r0)
            com.bytedance.pumbaa.common.business.pl.PageStackConfig r0 = com.bytedance.pumbaa.common.business.pl.CrossStackPageStack.LIZ
            java.lang.Class<com.bytedance.pumbaa.common.business.pl.PageStackConfig> r2 = com.bytedance.pumbaa.common.business.pl.PageStackConfig.class
            com.bytedance.pumbaa.common.business.pl.PageStackConfig r1 = X.C299806xA.LIZ
            java.lang.String r0 = "pns_cross_page_config"
            java.lang.Object r0 = X.C150306Xt.LIZ(r2, r0, r1)
            com.bytedance.pumbaa.common.business.pl.PageStackConfig r0 = (com.bytedance.pumbaa.common.business.pl.PageStackConfig) r0
            com.bytedance.pumbaa.common.business.pl.CrossStackPageStack.LIZ = r0
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C078Q.LIZ():void");
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0036 A[Catch: all -> 0x00a1, TryCatch #1 {all -> 0x00a1, blocks: (B:12:0x0029, B:14:0x0036, B:15:0x0039, B:17:0x0041, B:18:0x004a, B:20:0x0069, B:21:0x007f), top: B:31:0x0029, outer: #2 }] */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0039 A[Catch: all -> 0x00a1, TryCatch #1 {all -> 0x00a1, blocks: (B:12:0x0029, B:14:0x0036, B:15:0x0039, B:17:0x0041, B:18:0x004a, B:20:0x0069, B:21:0x007f), top: B:31:0x0029, outer: #2 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final X.C07BV LIZIZ(android.app.Application r6, X.C06YS r7) {
        /*
            java.lang.Object r5 = X.C078Q.LIZJ
            monitor-enter(r5)
            if (r6 == 0) goto L29
            java.util.concurrent.ExecutorService r0 = X.C06UW.LIZIZ     // Catch: java.lang.Throwable -> L10
            X.C06YT.LIZJ(r6, r0, r7)     // Catch: java.lang.Throwable -> L10
            kotlin.Unit r3 = kotlin.Unit.LIZ     // Catch: java.lang.Throwable -> L10
            X.030D.constructor-impl(r3)     // Catch: java.lang.Throwable -> L10
            goto L19
        L10:
            r0 = move-exception
            X.030F r3 = new X.030F     // Catch: java.lang.Throwable -> Lae
            r3.<init>(r0)     // Catch: java.lang.Throwable -> Lae
            X.030D.constructor-impl(r3)     // Catch: java.lang.Throwable -> Lae
        L19:
            java.lang.Throwable r2 = X.030D.exceptionOrNull-impl(r3)     // Catch: java.lang.Throwable -> Lae
            if (r2 == 0) goto L26
            java.lang.String r1 = "app lifecycle initialization failed"
            java.lang.String r0 = "ensure_not_reach_here"
            X.C150306Xt.LIZJ(r1, r0, r2)     // Catch: java.lang.Throwable -> Lae
        L26:
            X.030D.box-impl(r3)     // Catch: java.lang.Throwable -> Lae
        L29:
            X.078Q r0 = X.C078Q.LIZ     // Catch: java.lang.Throwable -> La1
            r0.getClass()     // Catch: java.lang.Throwable -> La1
            com.bytedance.pumbaa.utility.settings.PerformanceExprSwitchConfig r0 = com.bytedance.pumbaa.utility.settings.PerformanceExprSwitchSettings.getValue()     // Catch: java.lang.Throwable -> La1
            boolean r0 = r0.utilityEnable     // Catch: java.lang.Throwable -> La1
            if (r0 != 0) goto L39
            X.07BV r0 = X.C07BV.DISABLED     // Catch: java.lang.Throwable -> La1
            goto Lac
        L39:
            java.util.concurrent.atomic.AtomicBoolean r4 = X.C078Q.LIZIZ     // Catch: java.lang.Throwable -> La1
            boolean r0 = r4.get()     // Catch: java.lang.Throwable -> La1
            if (r0 == 0) goto L4a
            LIZ()     // Catch: java.lang.Throwable -> La1
            com.bytedance.pumbaa.common.business.pl.CrossStackPageStack.LIZJ()     // Catch: java.lang.Throwable -> La1
            X.07BV r0 = X.C07BV.ALREADY_INITIALIZED     // Catch: java.lang.Throwable -> La1
            goto Lac
        L4a:
            X.06Xo r0 = X.C149806Xo.LIZ     // Catch: java.lang.Throwable -> La1
            r0.LIZIZ()     // Catch: java.lang.Throwable -> La1
            com.bytedance.pumbaa.bpea.adapter.BPEAMonitorTransform r0 = com.bytedance.pumbaa.bpea.adapter.BPEAMonitorTransform.LIZ     // Catch: java.lang.Throwable -> La1
            r0.getClass()     // Catch: java.lang.Throwable -> La1
            X.079S r1 = com.bytedance.pumbaa.bpea.adapter.BPEAMonitorTransform.LIZJ     // Catch: java.lang.Throwable -> La1
            java.util.concurrent.CopyOnWriteArraySet r0 = X.04j3.LIZIZ     // Catch: java.lang.Throwable -> La1
            r0.remove(r1)     // Catch: java.lang.Throwable -> La1
            r0.add(r1)     // Catch: java.lang.Throwable -> La1
            LIZ()     // Catch: java.lang.Throwable -> La1
            X.03Av r2 = X.03Av.LIZ     // Catch: java.lang.Throwable -> La1
            boolean r0 = X.03Av.LIZJ     // Catch: java.lang.Throwable -> La1
            r3 = 0
            r1 = 1
            if (r0 == 0) goto L7f
            com.bytedance.pumbaa.common.business.pl.CrossStackPageStack.LIZJ()     // Catch: java.lang.Throwable -> La1
            r4.set(r1)     // Catch: java.lang.Throwable -> La1
            java.util.concurrent.CopyOnWriteArrayList r0 = X.05Dc.LIZ     // Catch: java.lang.Throwable -> La1
            java.lang.String r2 = "Pumbaa_Utility"
            X.0Vze r1 = new X.0Vze     // Catch: java.lang.Throwable -> La1
            r1.<init>()     // Catch: java.lang.Throwable -> La1
            r0 = 5
            X.05Dc.LIZ(r0, r2, r3, r1)     // Catch: java.lang.Throwable -> La1
            X.07BV r0 = X.C07BV.ALREADY_INITIALIZED     // Catch: java.lang.Throwable -> La1
            goto Lac
        L7f:
            int r0 = com.bytedance.bpea.transmit.StackManager.LIZ     // Catch: java.lang.Throwable -> La1
            X.07AX r0 = new X.07AX     // Catch: java.lang.Throwable -> La1
            r0.<init>()     // Catch: java.lang.Throwable -> La1
            X.03Az.LIZIZ = r0     // Catch: java.lang.Throwable -> La1
            com.bytedance.pumbaa.common.business.pl.CrossStackPageStack.LIZJ()     // Catch: java.lang.Throwable -> La1
            r2.LIZ()     // Catch: java.lang.Throwable -> La1
            r4.set(r1)     // Catch: java.lang.Throwable -> La1
            java.util.concurrent.CopyOnWriteArrayList r0 = X.05Dc.LIZ     // Catch: java.lang.Throwable -> La1
            java.lang.String r2 = "Pumbaa_Utility"
            X.07BQ r1 = new X.07BQ     // Catch: java.lang.Throwable -> La1
            r1.<init>()     // Catch: java.lang.Throwable -> La1
            r0 = 3
            X.05Dc.LIZ(r0, r2, r3, r1)     // Catch: java.lang.Throwable -> La1
            X.07BV r0 = X.C07BV.INITIALIZED     // Catch: java.lang.Throwable -> La1
            goto Lac
        La1:
            r2 = move-exception
            java.lang.String r1 = "utility initialization failed"
            java.lang.String r0 = "ensure_not_reach_here"
            X.C150306Xt.LIZJ(r1, r0, r2)     // Catch: java.lang.Throwable -> Lae
            X.07BV r0 = X.C07BV.FAILED     // Catch: java.lang.Throwable -> Lae
        Lac:
            monitor-exit(r5)
            return r0
        Lae:
            r0 = move-exception
            monitor-exit(r5)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C078Q.LIZIZ(android.app.Application, X.06YS):X.07BV");
    }
}
