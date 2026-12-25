package X;

import android.content.Context;
import java.util.concurrent.Callable;

/* renamed from: X.01DO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C01DO implements Callable<Object> {
    public final /* synthetic */ Context LL;

    public C01DO(Context context) {
        this.LL = context;
    }

    /* JADX WARN: Removed duplicated region for block: B:36:0x00cc  */
    @Override // java.util.concurrent.Callable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object call() throws org.json.JSONException {
        /*
            r15 = this;
            java.lang.String r14 = "FileCacheManager@2eae.startClean$1"
            X.C751802xm.LIZ(r14)
            android.content.Context r5 = r15.LL
            boolean r0 = X.C01DQ.LIZ
            if (r0 != 0) goto Lda
            if (r5 == 0) goto Lda
            java.lang.Class<com.ss.android.ugc.aweme.performanceopt.api.IStorageApi> r0 = com.ss.android.ugc.aweme.performanceopt.api.IStorageApi.class
            java.lang.Object r0 = com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt.pluggableSpi(r0)
            com.ss.android.ugc.aweme.performanceopt.api.IStorageApi r0 = (com.ss.android.ugc.aweme.performanceopt.api.IStorageApi) r0
            if (r0 == 0) goto L34
            long r1 = r0.LIZJ()
        L1b:
            X.01Hy r0 = X.EnumC302601Hy.APP_BACKGROUND
            X.C01FS.LJ(r1, r0)
            com.ss.android.ugc.aweme.framework.services.ServiceManager.get()
            java.lang.Class<com.ss.android.ugc.aweme.base.storage.IFileCacheCleanerService> r0 = com.ss.android.ugc.aweme.base.storage.IFileCacheCleanerService.class
            r6 = 0
            java.lang.Object r0 = com.ss.android.ugc.aweme.framework.services.SpiInlineHelper.getServiceFromMap(r0, r6, r6)
            if (r0 != 0) goto L49
            com.ss.android.ugc.aweme.shortvideo.util.FileCacheCleanerService r0 = com.ss.android.ugc.aweme.shortvideo.util.FileCacheCleanerService.LIZ
            if (r0 != 0) goto L49
            java.lang.Class<com.ss.android.ugc.aweme.shortvideo.util.FileCacheCleanerService> r1 = com.ss.android.ugc.aweme.shortvideo.util.FileCacheCleanerService.class
            monitor-enter(r1)
            goto L39
        L34:
            long r1 = X.06ZQ.LJII()
            goto L1b
        L39:
            com.ss.android.ugc.aweme.shortvideo.util.FileCacheCleanerService r0 = com.ss.android.ugc.aweme.shortvideo.util.FileCacheCleanerService.LIZ     // Catch: java.lang.Throwable -> L45
            if (r0 != 0) goto L48
            com.ss.android.ugc.aweme.shortvideo.util.FileCacheCleanerService r0 = new com.ss.android.ugc.aweme.shortvideo.util.FileCacheCleanerService     // Catch: java.lang.Throwable -> L45
            r0.<init>()     // Catch: java.lang.Throwable -> L45
            com.ss.android.ugc.aweme.shortvideo.util.FileCacheCleanerService.LIZ = r0     // Catch: java.lang.Throwable -> L45
            goto L48
        L45:
            r0 = move-exception
            monitor-exit(r1)
            throw r0
        L48:
            monitor-exit(r1)
        L49:
            com.ss.android.ugc.aweme.base.storage.IFileCacheCleanerService r0 = (com.ss.android.ugc.aweme.base.storage.IFileCacheCleanerService) r0
            boolean r0 = r0.LIZ()
            r2 = 0
            r4 = 1
            if (r0 == 0) goto Lcc
            java.lang.String r0 = "clean_storage_pref"
            android.content.SharedPreferences r1 = X.03Ak.LIZJ(r6, r5, r0)
            java.lang.String r0 = "key_clean_date"
            long r12 = r1.getLong(r0, r2)
            X.02zH r0 = X.C01PT.LIZ
            java.lang.Object r0 = r0.getValue()
            java.lang.Number r0 = (java.lang.Number) r0
            int r0 = r0.intValue()
            long r8 = (long) r0
            r10 = 3600000(0x36ee80, double:1.7786363E-317)
            long r8 = r8 * r10
            long r6 = java.lang.System.currentTimeMillis()
            long r6 = r6 - r12
            int r0 = (r6 > r8 ? 1 : (r6 == r8 ? 0 : -1))
            if (r0 > 0) goto L97
            X.02zH r0 = X.C01KS.LJI
            java.lang.Object r0 = r0.getValue()
            java.lang.Number r0 = (java.lang.Number) r0
            int r0 = r0.intValue()
            long r8 = (long) r0
            long r8 = r8 * r10
            boolean r0 = X.C01FS.LIZ()
            if (r0 == 0) goto Lcc
            long r6 = java.lang.System.currentTimeMillis()
            long r6 = r6 - r12
            int r0 = (r6 > r8 ? 1 : (r6 == r8 ? 0 : -1))
            if (r0 <= 0) goto Lcc
        L97:
            X.C01DQ.LIZ = r4
            int r1 = android.os.Build.VERSION.SDK_INT
            r0 = 26
            if (r1 < r0) goto Ld0
            boolean r0 = com.aweme.storage.CompatJobService.LL     // Catch: java.lang.Exception -> Lda
            if (r0 != 0) goto Lda
            com.aweme.storage.CompatJobService.LL = r4     // Catch: java.lang.Exception -> Lda
            android.app.job.JobInfo$Builder r4 = new android.app.job.JobInfo$Builder     // Catch: java.lang.Exception -> Lda
            android.content.ComponentName r1 = new android.content.ComponentName     // Catch: java.lang.Exception -> Lda
            java.lang.Class<com.aweme.storage.CompatJobService> r0 = com.aweme.storage.CompatJobService.class
            r1.<init>(r5, r0)     // Catch: java.lang.Exception -> Lda
            r0 = 1193041(0x123451, float:1.671807E-39)
            r4.<init>(r0, r1)     // Catch: java.lang.Exception -> Lda
            r4.setMinimumLatency(r2)     // Catch: java.lang.Exception -> Lda
            r0 = 3000(0xbb8, double:1.482E-320)
            r4.setOverrideDeadline(r0)     // Catch: java.lang.Exception -> Lda
            java.lang.String r0 = "jobscheduler"
            java.lang.Object r1 = X.C128000fM.B2(r5, r0)     // Catch: java.lang.Exception -> Lda
            android.app.job.JobScheduler r1 = (android.app.job.JobScheduler) r1     // Catch: java.lang.Exception -> Lda
            android.app.job.JobInfo r0 = r4.build()     // Catch: java.lang.Exception -> Lda
            r1.schedule(r0)     // Catch: java.lang.Exception -> Lda
            goto Lda
        Lcc:
            X.C01DZ.LIZIZ(r5)
            goto Lda
        Ld0:
            android.content.Intent r1 = new android.content.Intent
            java.lang.Class<com.aweme.storage.JobService> r0 = com.aweme.storage.JobService.class
            r1.<init>(r5, r0)
            X.C128000fM.r3(r5, r1)
        Lda:
            X.C751802xm.LIZIZ(r14)
            r0 = 0
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C01DO.call():java.lang.Object");
    }
}
