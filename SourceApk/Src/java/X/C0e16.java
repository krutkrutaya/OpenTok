package X;

import android.app.ActivityManager;
import android.app.ApplicationExitInfo;
import android.content.Context;
import android.os.Build;
import com.bytedance.keva.Keva;
import java.util.List;
import java.util.ListIterator;
import zu4.m;

/* renamed from: X.0E16, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0E16 {
    public static boolean LJFF;
    public static volatile Boolean LJII;
    public static boolean LJIIIIZZ;
    public static boolean LJIIIZ;
    public static final C0E16 LIZ = new C0E16();
    public static final boolean LIZIZ = m.LJIIIZ().LIZJ(31744, "restore_mock_android_version", true, false);
    public static String LIZJ = "";
    public static String LIZLLL = "";
    public static long LJ = -1;
    public static final 02zH LJI = 02zF.LIZJ(new C0E1B());

    /* JADX WARN: Code restructure failed: missing block: B:52:0x00de, code lost:
    
        if (r2.intValue() == 6) goto L53;
     */
    /* JADX WARN: Removed duplicated region for block: B:56:0x00e6  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.String LIZJ(android.content.Context r8, boolean r9) {
        /*
            r7 = 1
            r2 = 0
            if (r9 == 0) goto Lf
            java.lang.String r0 = X.C0E16.LIZLLL
            int r0 = r0.length()
            if (r0 <= 0) goto L1a
            java.lang.String r0 = X.C0E16.LIZLLL
            return r0
        Lf:
            java.lang.String r0 = X.C0E16.LIZJ
            int r0 = r0.length()
            if (r0 <= 0) goto L1a
            java.lang.String r0 = X.C0E16.LIZJ
            return r0
        L1a:
            int r1 = android.os.Build.VERSION.SDK_INT
            r0 = 30
            r6 = 3
            r5 = 2
            if (r1 < r0) goto L8c
            boolean r0 = X.C0E16.LIZIZ
            if (r0 != 0) goto L8c
            android.app.ApplicationExitInfo r3 = LJ(r8)
            X.0Dfz r2 = X.C04430Dfz.LIZIZ
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "getExitInfo from system API(strict:"
            r1.append(r0)
            r1.append(r9)
            java.lang.String r0 = "): "
            r1.append(r0)
            r1.append(r3)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            X.05xg.LIZJ(r2, r0)
            if (r3 == 0) goto Le3
            int r0 = r3.getReason()
            java.lang.Integer r2 = java.lang.Integer.valueOf(r0)
            if (r2 == 0) goto Le3
            int r1 = r2.intValue()
            r0 = 4
            if (r1 == r0) goto L75
            int r1 = r2.intValue()
            r0 = 5
            if (r1 == r0) goto L75
            int r0 = r2.intValue()
            if (r0 == r6) goto Lc6
            int r0 = r2.intValue()
            if (r0 != r5) goto Lc9
            boolean r0 = android.app.ActivityManager.isLowMemoryKillReportSupported()
            if (r0 == 0) goto L81
            if (r9 == 0) goto Le6
        L75:
            java.lang.String r0 = "crash"
        L77:
            if (r9 == 0) goto L7e
            X.C0E16.LIZLLL = r0
        L7b:
            java.lang.String r0 = X.C0E16.LIZJ
            return r0
        L7e:
            X.C0E16.LIZJ = r0
            goto L7b
        L81:
            int r1 = r3.getStatus()
            int r0 = android.system.OsConstants.SIGKILL
            if (r1 == r0) goto Lc6
            if (r9 == 0) goto Le6
            goto L75
        L8c:
            com.bytedance.keva.Keva r1 = LJI()
            java.lang.String r0 = "low_memory"
            boolean r4 = r1.getBoolean(r0, r2)
            com.bytedance.keva.Keva r2 = LJI()
            java.lang.String r1 = "exit_exception"
            r0 = -1
            int r3 = r2.getInt(r1, r0)
            X.0Dfz r2 = X.C04430Dfz.LIZIZ
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "getExitInfo from repo: exit_exception="
            r1.append(r0)
            r1.append(r3)
            java.lang.String r0 = ", low_memory="
            r1.append(r0)
            r1.append(r4)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            X.05xg.LIZJ(r2, r0)
            if (r3 == r7) goto L75
            if (r3 == r5) goto Le0
            if (r3 == r6) goto Lc6
            if (r4 == 0) goto Le6
        Lc6:
            java.lang.String r0 = "OOM"
            goto L77
        Lc9:
            int r1 = r2.intValue()
            r0 = 10
            if (r1 == r0) goto Le6
            int r1 = r2.intValue()
            r0 = 11
            if (r1 == r0) goto Le6
            int r1 = r2.intValue()
            r0 = 6
            if (r1 != r0) goto Le3
        Le0:
            java.lang.String r0 = "anr"
            goto L77
        Le3:
            if (r9 == 0) goto Le6
            goto L75
        Le6:
            java.lang.String r0 = "kill_app"
            goto L77
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0E16.LIZJ(android.content.Context, boolean):java.lang.String");
    }

    public static final long LIZLLL(long j, Context context) {
        ApplicationExitInfo applicationExitInfoPrevious;
        long timestamp = 0;
        if (Build.VERSION.SDK_INT >= 30 && !LIZIZ) {
            if (context == null) {
                return 0L;
            }
            try {
                List<ApplicationExitInfo> historicalProcessExitReasons = ((ActivityManager) 00fM.B2(context, "activity")).getHistoricalProcessExitReasons(context.getPackageName(), 0, 0);
                ListIterator<ApplicationExitInfo> listIterator = historicalProcessExitReasons.listIterator(historicalProcessExitReasons.size());
                while (true) {
                    if (!listIterator.hasPrevious()) {
                        applicationExitInfoPrevious = null;
                        break;
                    }
                    applicationExitInfoPrevious = listIterator.previous();
                    if (applicationExitInfoPrevious.getTimestamp() > j) {
                        break;
                    }
                }
                ApplicationExitInfo applicationExitInfo = applicationExitInfoPrevious;
                if (applicationExitInfo != null) {
                    timestamp = applicationExitInfo.getTimestamp();
                    return timestamp;
                }
            } catch (Throwable unused) {
            }
        }
        return timestamp;
    }

    public static ApplicationExitInfo LJ(Context context) {
        if (context == null) {
            return null;
        }
        try {
            return (ApplicationExitInfo) 03SI.LJJLIIIIJ(((ActivityManager) 00fM.B2(context, "activity")).getHistoricalProcessExitReasons(context.getPackageName(), 0, 1));
        } catch (Throwable unused) {
            return null;
        }
    }

    public static long LJFF(Context context) {
        long j = LJ;
        long timestamp = 0;
        if (j > 0) {
            return j;
        }
        if (Build.VERSION.SDK_INT < 30 || LIZIZ) {
            boolean z = LJI().getBoolean("low_memory", false);
            long j2 = LJI().getLong("exit_by_exception_time", 0L);
            timestamp = j2 > 0 ? j2 : z ? LJI().getLong("low_memory_time", 0L) : LJI().getLong("in_background_time", 0L);
        } else {
            ApplicationExitInfo applicationExitInfoLJ = LJ(context);
            if (applicationExitInfoLJ != null) {
                timestamp = applicationExitInfoLJ.getTimestamp();
            }
        }
        LJ = timestamp;
        return timestamp;
    }

    public static Keva LJI() {
        return (Keva) LJI.getValue();
    }

    public final boolean LIZ(Context context) {
        Boolean boolValueOf = LJII;
        if (boolValueOf == null) {
            synchronized (this) {
                boolValueOf = LJII;
                if (boolValueOf == null) {
                    boolValueOf = Boolean.valueOf(LIZ.LIZIZ(context));
                    LJII = boolValueOf;
                }
            }
        }
        return boolValueOf.booleanValue();
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x001f  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0055  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LIZIZ(android.content.Context r9) {
        /*
            r8 = this;
            int r1 = android.os.Build.VERSION.SDK_INT
            r6 = 3
            r0 = 30
            r7 = 0
            if (r1 < r0) goto L36
            boolean r0 = X.C0E16.LIZIZ
            if (r0 != 0) goto L36
            android.app.ApplicationExitInfo r1 = LJ(r9)
            if (r1 == 0) goto L1f
            int r0 = r1.getReason()
            if (r0 < r6) goto L1f
            int r1 = r1.getReason()
            r0 = 6
            if (r1 <= r0) goto L55
        L1f:
            r3 = 1
        L20:
            LIZJ(r9, r7)
            LJFF(r9)
            X.03NK r0 = X.03M1.LIZJ
            X.03SV r2 = X.03SW.LIZ(r0)
            X.0Ele r1 = new X.0Ele
            r0 = 0
            r1.<init>(r0)
            X.040A.LIZLLL(r2, r0, r0, r1, r6)
            return r3
        L36:
            com.bytedance.keva.Keva r1 = LJI()
            java.lang.String r0 = "low_memory"
            boolean r5 = r1.getBoolean(r0, r7)
            com.bytedance.keva.Keva r3 = LJI()
            java.lang.String r2 = "exit_by_exception_time"
            r0 = -1
            long r3 = r3.getLong(r2, r0)
            if (r5 != 0) goto L55
            r1 = 0
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 > 0) goto L55
            goto L1f
        L55:
            r3 = 0
            goto L20
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0E16.LIZIZ(android.content.Context):boolean");
    }
}
