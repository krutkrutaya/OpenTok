package X;

import android.app.usage.NetworkStatsManager;

/* renamed from: X.04kH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C138404kH {
    public int LIZ = -1;
    public long LIZIZ;
    public long LIZJ;
    public NetworkStatsManager LIZLLL;
    public long LJ;

    /* JADX WARN: Removed duplicated region for block: B:39:0x0082  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final kotlin.Pair LIZ(int r20) throws android.os.RemoteException, java.lang.SecurityException {
        /*
            r19 = this;
            r15 = 0
            r17 = 9223372036854775807(0x7fffffffffffffff, double:NaN)
            r4 = r19
            android.app.usage.NetworkStatsManager r0 = r4.LIZLLL
            r3 = 0
            if (r0 != 0) goto L26
            android.app.Application r0 = X.C102804eX.LIZIZ
            if (r0 == 0) goto L3c
            android.content.Context r1 = X.00fM.L3(r0)
            if (r1 == 0) goto L3c
            java.lang.String r0 = "netstats"
            java.lang.Object r1 = X.00fM.B2(r1, r0)
        L1e:
            boolean r0 = r1 instanceof android.app.usage.NetworkStatsManager
            if (r0 == 0) goto L3a
            android.app.usage.NetworkStatsManager r1 = (android.app.usage.NetworkStatsManager) r1
        L24:
            r4.LIZLLL = r1
        L26:
            android.app.usage.NetworkStatsManager r0 = r4.LIZLLL
            r10 = 0
            if (r0 != 0) goto L3e
            java.lang.Long r2 = java.lang.Long.valueOf(r15)
            java.lang.Long r1 = java.lang.Long.valueOf(r15)
            kotlin.Pair r0 = new kotlin.Pair
            r0.<init>(r2, r1)
            return r0
        L3a:
            r1 = r3
            goto L24
        L3c:
            r1 = r3
            goto L1e
        L3e:
            android.app.usage.NetworkStats$Bucket r2 = new android.app.usage.NetworkStats$Bucket
            r2.<init>()
            android.app.usage.NetworkStatsManager r12 = r4.LIZLLL     // Catch: java.lang.Exception -> L4e
            if (r12 == 0) goto L4e
            r14 = 0
            r13 = r20
            android.app.usage.NetworkStats r3 = r12.querySummary(r13, r14, r15, r17)     // Catch: java.lang.Exception -> L4e
        L4e:
            r8 = 0
            if (r3 == 0) goto La4
        L52:
            boolean r0 = r3.hasNextBucket()
            if (r0 == 0) goto La1
            r3.getNextBucket(r2)
            int r7 = r2.getUid()
            android.app.Application r6 = X.C102804eX.LIZIZ
            int r1 = r4.LIZ
            r0 = -1
            if (r1 != r0) goto L92
            if (r6 == 0) goto L92
            android.content.Context r0 = X.00fM.M3(r6)
            if (r0 == 0) goto L92
            android.content.pm.PackageManager r5 = r0.getPackageManager()
            if (r5 == 0) goto L92
            if (r6 == 0) goto L82
            android.content.Context r0 = X.00fM.M3(r6)     // Catch: android.content.pm.PackageManager.NameNotFoundException -> L92
            if (r0 == 0) goto L82
            java.lang.String r1 = r0.getPackageName()     // Catch: android.content.pm.PackageManager.NameNotFoundException -> L92
            if (r1 != 0) goto L84
        L82:
            java.lang.String r1 = ""
        L84:
            r0 = 128(0x80, float:1.8E-43)
            android.content.pm.PackageInfo r0 = X.00fM.Z3(r5, r1, r0)     // Catch: android.content.pm.PackageManager.NameNotFoundException -> L92
            if (r0 == 0) goto L92
            android.content.pm.ApplicationInfo r0 = r0.applicationInfo     // Catch: android.content.pm.PackageManager.NameNotFoundException -> L92
            int r0 = r0.uid     // Catch: android.content.pm.PackageManager.NameNotFoundException -> L92
            r4.LIZ = r0     // Catch: android.content.pm.PackageManager.NameNotFoundException -> L92
        L92:
            int r0 = r4.LIZ
            if (r0 != r7) goto L52
            long r0 = r2.getRxBytes()
            long r10 = r10 + r0
            long r0 = r2.getTxBytes()
            long r8 = r8 + r0
            goto L52
        La1:
            r3.close()
        La4:
            java.lang.Long r2 = java.lang.Long.valueOf(r10)
            java.lang.Long r1 = java.lang.Long.valueOf(r8)
            kotlin.Pair r0 = new kotlin.Pair
            r0.<init>(r2, r1)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C138404kH.LIZ(int):kotlin.Pair");
    }
}
