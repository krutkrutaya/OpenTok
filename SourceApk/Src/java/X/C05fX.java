package X;

import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.ServiceConnection;
import android.content.pm.PackageManager;
import java.util.NoSuchElementException;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.Executor;

/* renamed from: X.05FX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C05FX {
    public static final Object LIZIZ = new Object();
    public static volatile C05FX LIZJ;
    public final ConcurrentHashMap LIZ = new ConcurrentHashMap();

    public static C05FX LIZIZ() {
        if (LIZJ == null) {
            synchronized (LIZIZ) {
                if (LIZJ == null) {
                    LIZJ = new C05FX();
                }
            }
        }
        C05FX c05fx = LIZJ;
        C144104lC.LJIIIZ(c05fx);
        return c05fx;
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x0076 A[Catch: all -> 0x0081, TRY_LEAVE, TryCatch #0 {all -> 0x0081, blocks: (B:24:0x005f, B:26:0x0065, B:27:0x0076), top: B:35:0x005f }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final boolean LJ(android.content.Context r12, android.content.Intent r13, android.content.ServiceConnection r14, int r15, java.util.concurrent.Executor r16) {
        /*
            r10 = r16
            r4 = 0
            if (r10 != 0) goto L6
            r10 = r4
        L6:
            int r5 = android.os.Build.VERSION.SDK_INT
            r0 = 29
            r6 = 1
            r3 = 0
            r9 = r15
            r11 = r14
            r8 = r13
            r7 = r12
            if (r5 < r0) goto L26
            if (r10 == 0) goto L26
            X.03Iq r12 = new X.03Iq
            java.lang.String r0 = "016a9"
            java.lang.String[] r1 = new java.lang.String[]{r0}
            java.lang.String r0 = "dzBzEgU1UM3QUBkgSxaWaaw9Bz14/yz/cVtGgVoCIqvF3k/NWGnG3ATgprKrIDY156z+6VHfDAKjXbVhD3hp6eG33OOTN+zFLKcQhD61xKzFmFKT6ET9Pidgtn/aUU4EnsHY12G17t4+PWpkf2QGWlwbgSWd+NAkkgTJftgjkVVu8HsHQ8f+ipE/C1VeJmDvf7qw3zShCwyrZ4+zR1kvUzNTC5OaCDWRherdgcA8Fxp6"
            r12.<init>(r0, r1)
            boolean r0 = X.03Ir.LJJIJIIJI(r7, r8, r9, r10, r11, r12)
            return r0
        L26:
            r2 = 4
            boolean r0 = X.03vB.LIZLLL(r2)
            if (r0 == 0) goto L86
            if (r11 == 0) goto L86
            java.lang.ThreadLocal<android.content.ServiceConnection> r0 = X.C228981Pes.LIZ
            java.lang.Object r0 = r0.get()
            if (r11 != r0) goto L86
            if (r8 == 0) goto L86
            java.lang.String r1 = "com.google.firebase.MESSAGING_EVENT"
            java.lang.String r0 = r8.getAction()
            boolean r0 = r1.equals(r0)
            if (r0 == 0) goto L86
            java.lang.String r1 = r7.getPackageName()
            java.lang.String r0 = r8.getPackage()
            boolean r0 = r1.equals(r0)
            if (r0 == 0) goto L86
            com.ss.android.ugc.aweme.boot.fcm.FcmServiceAdvance$ServiceHandlerProxy r1 = com.ss.android.ugc.aweme.boot.fcm.FcmServiceAdvance.LIZIZ(r2)
            r0 = 28
            if (r5 <= r0) goto L76
            r0 = 36
            if (r5 >= r0) goto L76
            boolean r0 = X.03vB.LIZLLL(r2)     // Catch: java.lang.Throwable -> L81
            if (r0 == 0) goto L76
            com.ss.android.ugc.aweme.boot.fcm.FcmServiceAdvance.LIZJ(r6)     // Catch: java.lang.Throwable -> L81
            X.1Ph5 r10 = X.C230341Ph4.LIZ     // Catch: java.lang.Throwable -> L81
            X.03Iq r12 = new X.03Iq     // Catch: java.lang.Throwable -> L81
            java.lang.String r0 = "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOinbIuA2jHnr33oHVcRG26G6CO5vY9RQ3fKwbPVz+mEHHVIlORKciOHklpewg7Vi9ndI3+VMxuEH5SF9QC0qIzQWt4s/LIzvvfNqZmF9UL3sjGt/QVzhHJd7yzorB4KCNLgBbj2iP4FasQ67/smUqhVU4+qZaR2GvVDH3zp7Vr5yiQPbw=="
            r12.<init>(r0, r4)     // Catch: java.lang.Throwable -> L81
            boolean r0 = X.03Ir.LJJIJIIJI(r7, r8, r9, r10, r11, r12)     // Catch: java.lang.Throwable -> L81
            goto L7d
        L76:
            com.ss.android.ugc.aweme.boot.fcm.FcmServiceAdvance.LIZJ(r3)     // Catch: java.lang.Throwable -> L81
            boolean r0 = r7.bindService(r8, r11, r9)     // Catch: java.lang.Throwable -> L81
        L7d:
            com.ss.android.ugc.aweme.boot.fcm.FcmServiceAdvance.LIZ(r2, r1, r0)
            return r0
        L81:
            r0 = move-exception
            com.ss.android.ugc.aweme.boot.fcm.FcmServiceAdvance.LIZ(r2, r1, r3)
            throw r0
        L86:
            boolean r0 = r7.bindService(r8, r11, r9)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C05FX.LJ(android.content.Context, android.content.Intent, android.content.ServiceConnection, int, java.util.concurrent.Executor):boolean");
    }

    public final boolean LIZ(Context context, Intent intent, ServiceConnection serviceConnection, int i) {
        return LIZLLL(context, context.getClass().getName(), intent, serviceConnection, i, null);
    }

    public final void LIZJ(Context context, ServiceConnection serviceConnection) {
        if (!(serviceConnection instanceof InterfaceC275205Fd)) {
            ConcurrentHashMap concurrentHashMap = this.LIZ;
            if (concurrentHashMap.containsKey(serviceConnection)) {
                try {
                    try {
                        context.unbindService((ServiceConnection) concurrentHashMap.get(serviceConnection));
                    } catch (IllegalArgumentException | IllegalStateException | NoSuchElementException unused) {
                    }
                    return;
                } finally {
                    this.LIZ.remove(serviceConnection);
                }
            }
        }
        try {
            context.unbindService(serviceConnection);
        } catch (IllegalArgumentException | IllegalStateException | NoSuchElementException unused2) {
        }
    }

    public final boolean LIZLLL(Context context, String str, Intent intent, ServiceConnection serviceConnection, int i, Executor executor) {
        ComponentName component = intent.getComponent();
        if (component != null) {
            String strLJJII = 03Ir.LJJII(component, new 03Iq("dzBzEgU1UM3QUBkgSxaWaaw9Bz14/yz/cVtGgVoCIqvF3k/NWGnG3ATgprKrIDY156z+6VHfDAKkXbVhD3hp6aMHywoBcLURq9JoCs591vbjVmq9OJeJt+H9cbBnFc/lY8B9ZgEda19SJ+ivEKXpRObB+WLTzSTQ7cNCAGXf2sNPTigPaezqUiYeEOJ8D31wdTziPFH81qWZr6TvewKzW3dtB+xt8mkMXY42IdLDYKSGL91UZHcdH0Lw009W017O26m4TQ==", new String[]{"016a9"}));
            "com.google.android.gms".equals(strLJJII);
            try {
                if ((C059X.LIZ(context).LIZ(0, strLJJII).flags & 2097152) != 0) {
                    return false;
                }
            } catch (PackageManager.NameNotFoundException unused) {
            }
        }
        if (!(!(serviceConnection instanceof InterfaceC275205Fd))) {
            return LJ(context, intent, serviceConnection, i, executor);
        }
        Object objPutIfAbsent = this.LIZ.putIfAbsent(serviceConnection, serviceConnection);
        if (objPutIfAbsent != null && serviceConnection != objPutIfAbsent) {
            00fM.k4("Duplicate binding with the same ServiceConnection: %s, %s, %s.", new Object[]{serviceConnection, str, intent.getAction()});
        }
        try {
            boolean zLJ = LJ(context, intent, serviceConnection, i, executor);
            if (zLJ) {
                return zLJ;
            }
            return false;
        } finally {
            this.LIZ.remove(serviceConnection, serviceConnection);
        }
    }
}
