package X;

import android.content.AbstractThreadedSyncAdapter;
import android.content.Context;

/* renamed from: X.0ppj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C175190ppj extends AbstractThreadedSyncAdapter {
    public C175190ppj(Context context) {
        super(context, true);
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x000e  */
    @Override // android.content.AbstractThreadedSyncAdapter
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onPerformSync(android.accounts.Account r5, android.os.Bundle r6, java.lang.String r7, android.content.ContentProviderClient r8, android.content.SyncResult r9) {
        /*
            r4 = this;
            r3 = 1
            r1 = 0
            if (r6 == 0) goto Le
            java.lang.String r0 = "initialize"
            boolean r0 = r6.getBoolean(r0, r1)     // Catch: java.lang.Throwable -> L45
            if (r0 == 0) goto Le
            r1 = 1
            goto L19
        Le:
            r1 = 0
            if (r6 != 0) goto L19
            r2 = 0
        L12:
            if (r1 == 0) goto L2a
            if (r5 == 0) goto L29
            if (r7 == 0) goto L29
            goto L20
        L19:
            java.lang.String r0 = "prefetch_sync_task_id"
            java.lang.String r2 = r6.getString(r0)     // Catch: java.lang.Throwable -> L45
            goto L12
        L20:
            int r0 = r7.length()     // Catch: java.lang.Throwable -> L45
            if (r0 == 0) goto L29
            android.content.ContentResolver.setIsSyncable(r5, r7, r3)     // Catch: java.lang.Throwable -> L45
        L29:
            return
        L2a:
            android.content.Context r0 = r4.getContext()     // Catch: java.lang.Throwable -> L45
            if (r0 == 0) goto L36
            android.content.Context r1 = X.00fM.M3(r0)     // Catch: java.lang.Throwable -> L45
            if (r1 != 0) goto L3d
        L36:
            android.content.Context r1 = r4.getContext()     // Catch: java.lang.Throwable -> L45
            if (r1 != 0) goto L3d
            return
        L3d:
            X.0EM9 r0 = com.ss.android.ugc.aweme.performanceopt.prefetch.PrefetchServiceImpl.LJIIZILJ     // Catch: java.lang.Throwable -> L45
            r0.getClass()     // Catch: java.lang.Throwable -> L45
            X.0EM9.LIZ(r1, r2, r9)     // Catch: java.lang.Throwable -> L45
        L45:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C175190ppj.onPerformSync(android.accounts.Account, android.os.Bundle, java.lang.String, android.content.ContentProviderClient, android.content.SyncResult):void");
    }
}
