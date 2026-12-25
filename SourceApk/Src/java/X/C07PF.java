package X;

import com.tiktok.strategycenter.TTMStrategyRunCallBack;
import com.tiktok.strategycenterengineimpl.debughook.TTMDebugHooks;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.07PF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C07PF implements TTMStrategyRunCallBack {
    public final C07NA LIZ;

    public C07PF(C07NA c07na) {
        this.LIZ = c07na;
    }

    public final void LIZ(0AHE r7) {
        C07MA c07ma;
        Iterator it = ((ArrayList) this.LIZ.LJII).iterator();
        while (it.hasNext()) {
            C07NO c07no = (C07NO) it.next();
            String str = null;
            try {
                WeakReference<C07MA> weakReference = this.LIZ.LJI;
                c07no.LIZ(weakReference != null ? weakReference.get() : null, r7);
                TTMDebugHooks tTMDebugHooks = TTMDebugHooks.LIZ;
                C07NA c07na = this.LIZ;
                tTMDebugHooks.getClass();
                TTMDebugHooks.LJ(c07na, c07no, r7);
            } catch (Throwable th) {
                if (C03BK.Default.nextInt(1, 100001) <= 06oO.LJIIIIZZ) {
                    0J8s r2 = new 0J8s();
                    r2.LJ = C083L.LIZ(06oI.TTMRunSceneCallBackError);
                    r2.LJFF = th.getMessage();
                    C07NA c07na2 = this.LIZ;
                    r2.LIZ = c07na2.LIZIZ;
                    WeakReference<C07MA> weakReference2 = c07na2.LJI;
                    if (weakReference2 != null && (c07ma = weakReference2.get()) != null) {
                        str = c07ma.LIZ;
                    }
                    r2.LIZLLL = str;
                    r2.LJI = this.LIZ.LJII().LIZ;
                    r2.LJII = this.LIZ.LJII().LJ;
                    r2.LIZ();
                }
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x003f  */
    @Override // com.tiktok.strategycenter.TTMStrategyRunCallBack
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void run(com.tiktok.strategycenter.TTMStrategyResult r10) {
        /*
            r9 = this;
            X.07NA r0 = r9.LIZ     // Catch: java.lang.Throwable -> L73
            java.lang.ref.WeakReference<X.07MA> r0 = r0.LJI     // Catch: java.lang.Throwable -> L73
            r2 = 1
            if (r0 == 0) goto L3f
            java.lang.Object r0 = r0.get()     // Catch: java.lang.Throwable -> L73
            X.07MA r0 = (X.C07MA) r0     // Catch: java.lang.Throwable -> L73
            if (r0 == 0) goto L3f
            X.04p5 r0 = r0.LIZLLL     // Catch: java.lang.Throwable -> L73
            if (r0 == 0) goto L3f
            boolean r0 = r0.LIZJ     // Catch: java.lang.Throwable -> L73
            if (r0 != r2) goto L3f
            X.07NA r0 = r9.LIZ     // Catch: java.lang.Throwable -> L73
            java.lang.String r1 = r0.LIZ     // Catch: java.lang.Throwable -> L73
            com.tiktok.strategycenterengineimpl.manager.TTMStrategyCenterManagerImpl r0 = com.tiktok.strategycenterengineimpl.manager.TTMStrategyCenterManagerImpl.LIZ     // Catch: java.lang.Throwable -> L73
            r0.getClass()     // Catch: java.lang.Throwable -> L73
            java.lang.String r0 = com.tiktok.strategycenterengineimpl.manager.TTMStrategyCenterManagerImpl.LIZIZ     // Catch: java.lang.Throwable -> L73
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)     // Catch: java.lang.Throwable -> L73
            if (r0 != 0) goto L3f
            X.07NA r0 = r9.LIZ     // Catch: java.lang.Throwable -> L73
            r0.LIZ()     // Catch: java.lang.Throwable -> L73
            X.0AHE r1 = new X.0AHE     // Catch: java.lang.Throwable -> L73
            X.0AKf r2 = X.0AKf.AccountChange     // Catch: java.lang.Throwable -> L73
            r3 = 0
            X.07NA r4 = r9.LIZ     // Catch: java.lang.Throwable -> L73
            r7 = 48
            r5 = r3
            r6 = r3
            r1.<init>(r2, r3, r4, r5, r6, r7)     // Catch: java.lang.Throwable -> L73
        L3b:
            r9.LIZ(r1)     // Catch: java.lang.Throwable -> L73
            goto L72
        L3f:
            r7 = 0
            if (r10 == 0) goto L4b
            java.lang.Exception r0 = r10.getError()     // Catch: java.lang.Throwable -> L73
            if (r0 == 0) goto L4b
            X.0AKf r3 = X.0AKf.RunError     // Catch: java.lang.Throwable -> L73
            goto L4d
        L4b:
            X.0AKf r3 = X.0AKf.CepResult     // Catch: java.lang.Throwable -> L73
        L4d:
            X.0AHE r1 = new X.0AHE     // Catch: java.lang.Throwable -> L73
            if (r10 == 0) goto L70
            boolean r0 = r10.isSuccess()     // Catch: java.lang.Throwable -> L73
            if (r0 != r2) goto L70
        L57:
            java.lang.Boolean r4 = java.lang.Boolean.valueOf(r2)     // Catch: java.lang.Throwable -> L73
            X.07NA r5 = r9.LIZ     // Catch: java.lang.Throwable -> L73
            if (r10 == 0) goto L6e
            java.lang.Exception r6 = r10.getError()     // Catch: java.lang.Throwable -> L73
            java.lang.Object[] r7 = r10.getMatchedEvents()     // Catch: java.lang.Throwable -> L73
        L67:
            r8 = 32
            r2 = r1
            r2.<init>(r3, r4, r5, r6, r7, r8)     // Catch: java.lang.Throwable -> L73
            goto L3b
        L6e:
            r6 = r7
            goto L67
        L70:
            r2 = 0
            goto L57
        L72:
            return
        L73:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C07PF.run(com.tiktok.strategycenter.TTMStrategyResult):void");
    }
}
