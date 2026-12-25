package X;

import androidx.fragment.app.FragmentManager;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.04ZO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final /* synthetic */ class C04ZO implements Runnable {
    public final /* synthetic */ AtomicBoolean LL;
    public final /* synthetic */ FragmentManager LLJJIJI;

    public /* synthetic */ C04ZO(AtomicBoolean atomicBoolean, FragmentManager fragmentManager) {
        this.LL = atomicBoolean;
        this.LLJJIJI = fragmentManager;
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x003a  */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void run() throws java.lang.IllegalAccessException, java.lang.ClassNotFoundException, java.lang.SecurityException, java.lang.IllegalArgumentException {
        /*
            r6 = this;
            java.util.concurrent.atomic.AtomicBoolean r5 = r6.LL
            androidx.fragment.app.FragmentManager r4 = r6.LLJJIJI
            java.lang.String r3 = "FragmentManagerLancet@61e.updateFindFlag$1L"
            X.02xm.LIZ(r3)
            java.lang.Class r0 = X.0Vam.LIZ     // Catch: java.lang.Exception -> L3a
            if (r0 != 0) goto L1d
            java.lang.String r0 = "androidx.fragment.app.FragmentManagerImpl"
            java.lang.Class r1 = java.lang.Class.forName(r0)     // Catch: java.lang.Exception -> L3a
            X.0Vam.LIZ = r1     // Catch: java.lang.Exception -> L3a
            java.lang.String r0 = "mPendingActions"
            java.lang.reflect.Field r0 = r1.getDeclaredField(r0)     // Catch: java.lang.Exception -> L3a
            X.0Vam.LIZIZ = r0     // Catch: java.lang.Exception -> L3a
        L1d:
            java.lang.reflect.Field r0 = X.0Vam.LIZIZ     // Catch: java.lang.Exception -> L3a
            if (r0 == 0) goto L3a
            if (r4 == 0) goto L3a
            r2 = 1
            r0.setAccessible(r2)     // Catch: java.lang.Exception -> L3a
            java.lang.Object r1 = r0.get(r4)     // Catch: java.lang.Exception -> L3a
            if (r1 == 0) goto L3a
            boolean r0 = r1 instanceof java.util.List     // Catch: java.lang.Exception -> L3a
            if (r0 == 0) goto L3a
            java.util.List r1 = (java.util.List) r1     // Catch: java.lang.Exception -> L3a
            int r0 = r1.size()     // Catch: java.lang.Exception -> L3a
            if (r0 == 0) goto L3a
            goto L3b
        L3a:
            r2 = 0
        L3b:
            r5.set(r2)
            X.02xm.LIZIZ(r3)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C04ZO.run():void");
    }
}
