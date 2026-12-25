package X;

import android.app.job.JobInfo;
import android.app.job.JobScheduler;
import android.content.ComponentName;
import android.content.Context;
import android.os.Build;
import android.os.PersistableBundle;
import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import com.ss.android.ugc.aweme.lifecycle.task.JobPredictService;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.TimeZone;
import java.util.concurrent.TimeUnit;
import java.util.function.Predicate;
import zu4.m;

/* renamed from: X.0AT3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C0AT3 {
    public static void LIZ(JobScheduler jobScheduler) {
        if (jobScheduler.getPendingJob(918202606) != null) {
            jobScheduler.cancel(918202606);
        }
        if (jobScheduler.getPendingJob(918202607) != null) {
            jobScheduler.cancel(918202607);
        }
    }

    public static void LIZIZ(JobScheduler jobScheduler) {
        JobInfo pendingJob = jobScheduler.getPendingJob(918202604);
        if (pendingJob == null) {
            LJI().storeInt("schedule_mode", 0);
        } else {
            if (LJII(pendingJob)) {
                return;
            }
            jobScheduler.cancel(918202604);
            LJI().storeInt("schedule_mode", 0);
        }
    }

    public static void LIZJ(JobScheduler jobScheduler) {
        boolean z;
        JobInfo pendingJob = jobScheduler.getPendingJob(918202604);
        boolean z2 = true;
        if (pendingJob == null || !LJII(pendingJob)) {
            z = false;
        } else {
            jobScheduler.cancel(918202604);
            z = true;
        }
        JobInfo pendingJob2 = jobScheduler.getPendingJob(918202605);
        if (pendingJob2 == null || !LJII(pendingJob2)) {
            z2 = false;
        } else {
            jobScheduler.cancel(918202605);
        }
        if (z2 || z) {
            LJI().storeInt("schedule_mode", 0);
        }
    }

    public static void LIZLLL(long j) {
        if (j <= 0) {
            return;
        }
        Keva kevaLJI = LJI();
        List<Long> listLJIIL = LJIIL(kevaLJI.getString("scheduled_predictions", ""));
        ((ArrayList) listLJIIL).remove(Long.valueOf(j));
        kevaLJI.storeString("scheduled_predictions", LJIJJLI(listLJIIL));
        Set<Long> setLJFF = LJFF(System.currentTimeMillis());
        ((HashSet) setLJFF).add(Long.valueOf(j));
        kevaLJI.storeString("consumed_predictions", LJIJJLI(setLJFF));
    }

    public static void LJ() {
        Keva kevaLJI = LJI();
        Set<Long> setLJFF = LJFF(System.currentTimeMillis());
        setLJFF.addAll(new HashSet(LJIIL(kevaLJI.getString("scheduled_predictions", ""))));
        kevaLJI.storeString("consumed_predictions", LJIJJLI(setLJFF));
        kevaLJI.erase("scheduled_predictions");
    }

    public static Set<Long> LJFF(final long j) {
        Keva kevaLJI = LJI();
        HashSet hashSet = new HashSet(LJIIL(kevaLJI.getString("consumed_predictions", "")));
        hashSet.removeIf(new Predicate() { // from class: X.0Ais
            @Override // java.util.function.Predicate
            public final boolean test(Object obj) {
                return ((Long) obj).longValue() <= j;
            }
        });
        kevaLJI.storeString("consumed_predictions", LJIJJLI(hashSet));
        return hashSet;
    }

    public static Keva LJI() {
        return Keva.getRepo("perf_job_keep_warm");
    }

    public static boolean LJII(JobInfo jobInfo) {
        try {
            return jobInfo.getExtras().getBoolean("app_start_prediction", false);
        } catch (Throwable unused) {
            return false;
        }
    }

    public static boolean LJIIIIZZ(Long l, long j, long j2, Set<Long> set) {
        if (l == null || l.longValue() <= j) {
            return false;
        }
        if (((Boolean) 1F04.LIZ.getValue()).booleanValue()) {
            return true;
        }
        return (((HashSet) set).contains(l) || 0Boi.LIZLLL(l.longValue(), TimeZone.getDefault()) == j2) ? false : true;
    }

    public static boolean LJIIIZ(Long l, long j, long j2, Set<Long> set) {
        if (l == null || l.longValue() <= j) {
            return false;
        }
        if (0C6l.LIZ()) {
            return !((HashSet) set).contains(l);
        }
        if (C0AR4.LJII()) {
            long jLongValue = l.longValue();
            if (jLongValue > 0) {
                long jLIZIZ = 0Boi.LIZIZ();
                if (0Boi.LJ().getLong("cross_midnight_bg_utc_day", Long.MIN_VALUE) == jLIZIZ && jLongValue / 0Boi.LIZ == jLIZIZ) {
                    return false;
                }
            }
        }
        if (((Boolean) 1F04.LIZ.getValue()).booleanValue()) {
            return true;
        }
        return (((HashSet) set).contains(l) || l.longValue() / TimeUnit.DAYS.toMillis(1L) == j2) ? false : true;
    }

    public static void LJIIJ(int i, Context context) {
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (C0AR4.LJ() > 0) {
            Keva repo = Keva.getRepo("perf_job_keep_warm");
            int i2 = repo.getInt("prediction_loop_remaining", 0);
            if (i2 > 0) {
                i2--;
                repo.storeInt("prediction_loop_remaining", i2);
            }
            if (i2 != 0 && Math.max(TimeUnit.MINUTES.toMillis(C0AR4.LJ()), C57570Ae7.LIZIZ) + jCurrentTimeMillis < repo.getLong("prediction_loop_deadline", 0L) && LJIILJJIL(i, context)) {
                return;
            }
        }
        C57570Ae7.LIZIZ();
        Keva kevaLJI = LJI();
        List<Long> listLJIIL = LJIIL(kevaLJI.getString("scheduled_predictions", ""));
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = (ArrayList) listLJIIL;
        Iterator it2 = arrayList2.iterator();
        while (it2.hasNext()) {
            Long l = (Long) it2.next();
            if (l != null && l.longValue() > jCurrentTimeMillis) {
                arrayList.add(l);
            }
        }
        if (arrayList.size() != arrayList2.size()) {
            kevaLJI.storeString("scheduled_predictions", LJIJJLI(arrayList));
        }
        if (C0AR4.LIZJ() <= 0) {
            LJIIZILJ(i, context);
            return;
        }
        JobScheduler jobScheduler = (JobScheduler) 00fM.B2(context, "jobscheduler");
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("loop finished, resume weekday prediction slots, pendingWeekday=");
        sbLIZ.append(jobScheduler == null ? "null" : C0AU9.LIZJ(jobScheduler));
        sbLIZ.append(", queues=");
        sbLIZ.append(03SI.LJJLIIIJLJLI(03BU.LJJIJ(C0AU9.LIZJ), (CharSequence) null, "[", "]", 0, (CharSequence) null, new C0AU6(), 25));
        02y4.LIZIZ(sbLIZ);
        C0AU9.LJIIJ(context);
    }

    public static void LJIIJJI(int i, long j, Context context) {
        JobScheduler jobScheduler;
        JobScheduler jobScheduler2 = (JobScheduler) 00fM.B2(context, "jobscheduler");
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onWeekdayPredictionJobStarted enter, jobId=");
        sbLIZ.append(i);
        sbLIZ.append(", predictionAt=");
        sbLIZ.append(j);
        sbLIZ.append(", loopEnabled=");
        sbLIZ.append(C0AR4.LJ() > 0);
        sbLIZ.append(", pendingWeekday=");
        sbLIZ.append(jobScheduler2 == null ? "null" : C0AU9.LIZJ(jobScheduler2));
        sbLIZ.append(", queues=");
        int[] iArr = C0AU9.LIZJ;
        sbLIZ.append(03SI.LJJLIIIJLJLI(03BU.LJJIJ(iArr), (CharSequence) null, "[", "]", 0, (CharSequence) null, new C0AU6(), 25));
        02y4.LIZIZ(sbLIZ);
        int iLJJJI = 03BU.LJJJI(i, iArr);
        if (iLJJJI >= 0) {
            long jCurrentTimeMillis = System.currentTimeMillis();
            C0AU9 c0au9 = C0AU9.LIZ;
            C0AU9.LJI(iLJJJI);
            c0au9.LIZLLL(j);
            C0AU9.LJ(jCurrentTimeMillis);
            Math.abs(jCurrentTimeMillis - j);
            ArrayList arrayListLJII = C0AU9.LJII(iLJJJI);
            ArrayList arrayList = new ArrayList(0305.LJIJJ(arrayListLJII, 10));
            Iterator it2 = arrayListLJII.iterator();
            while (it2.hasNext()) {
                arrayList.add(C0AU9.LJ(((Number) it2.next()).longValue()));
            }
            ArrayList arrayListLJII2 = C0AU9.LJII(iLJJJI);
            arrayListLJII2.remove(Long.valueOf(j));
            C0AU9.LJIIJJI(iLJJJI, arrayListLJII2);
            long j2 = 0;
            if (j > 0) {
                List<Long> listSingletonList = Collections.singletonList(Long.valueOf(j));
                Set<Long> setLJFF = LJFF(System.currentTimeMillis());
                for (Long l : listSingletonList) {
                    if (l != null && l.longValue() > j2) {
                        ((HashSet) setLJFF).add(l);
                    }
                    j2 = 0;
                }
                LJI().storeString("consumed_predictions", LJIJJLI(setLJFF));
            }
            C0AU9.LJI(iLJJJI);
            c0au9.LIZLLL(j);
            ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayListLJII2, 10));
            Iterator it3 = arrayListLJII2.iterator();
            while (it3.hasNext()) {
                arrayList2.add(C0AU9.LJ(((Number) it3.next()).longValue()));
            }
            if (C0AR4.LJ() > 0) {
                C0AU9.LJI(iLJJJI);
                ArrayList arrayListLJII3 = C0AU9.LJII(iLJJJI);
                ArrayList arrayList3 = new ArrayList(0305.LJIJJ(arrayListLJII3, 10));
                Iterator it4 = arrayListLJII3.iterator();
                while (it4.hasNext()) {
                    arrayList3.add(C0AU9.LJ(((Number) it4.next()).longValue()));
                }
                C57570Ae7.LIZ(System.currentTimeMillis());
                if (!LJIILJJIL(918202604, context)) {
                    C57570Ae7.LIZIZ();
                    C0AU9.LJIIJ(context);
                    return;
                } else {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("weekday->loop scheduled on JOB_ID=918202604, pendingWeekday=");
                    sbLIZ2.append(jobScheduler2 != null ? C0AU9.LIZJ(jobScheduler2) : "null");
                    02y4.LIZIZ(sbLIZ2);
                    return;
                }
            }
            Object objB2 = 00fM.B2(context, "jobscheduler");
            if ((objB2 instanceof JobScheduler) && (jobScheduler = (JobScheduler) objB2) != null) {
                ArrayList arrayListLJII4 = C0AU9.LJII(iLJJJI);
                if (!arrayListLJII4.isEmpty()) {
                    long jLongValue = ((Number) ListProtector.get(arrayListLJII4, 0)).longValue();
                    C0AU9.LJIIL(context, jobScheduler, iArr[iLJJJI], jLongValue, iLJJJI);
                    C0AU9.LJI(iLJJJI);
                    c0au9.LIZLLL(jLongValue);
                    List listLJJJJLL = 03SI.LJJJJLL(arrayListLJII4, 1);
                    ArrayList arrayList4 = new ArrayList(0305.LJIJJ(listLJJJJLL, 10));
                    Iterator it5 = listLJJJJLL.iterator();
                    while (it5.hasNext()) {
                        arrayList4.add(C0AU9.LJ(((Number) it5.next()).longValue()));
                    }
                }
            }
            C0AU9.LJI(iLJJJI);
            ArrayList arrayListLJII5 = C0AU9.LJII(iLJJJI);
            ArrayList arrayList5 = new ArrayList(0305.LJIJJ(arrayListLJII5, 10));
            Iterator it6 = arrayListLJII5.iterator();
            while (it6.hasNext()) {
                arrayList5.add(C0AU9.LJ(((Number) it6.next()).longValue()));
            }
        }
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("onWeekdayPredictionJobStarted sequential path done, pendingWeekday=");
        sbLIZ3.append(jobScheduler2 != null ? C0AU9.LIZJ(jobScheduler2) : "null");
        sbLIZ3.append(", queues=");
        sbLIZ3.append(03SI.LJJLIIIJLJLI(03BU.LJJIJ(C0AU9.LIZJ), (CharSequence) null, "[", "]", 0, (CharSequence) null, new C0AU6(), 25));
        02y4.LIZIZ(sbLIZ3);
    }

    public static List<Long> LJIIL(String str) {
        ArrayList arrayList = new ArrayList();
        if (str != null && !str.isEmpty()) {
            for (String str2 : str.split(",")) {
                try {
                    arrayList.add(Long.valueOf(CastLongProtector.parseLong(str2)));
                } catch (Throwable unused) {
                }
            }
        }
        return arrayList;
    }

    /* JADX WARN: Removed duplicated region for block: B:32:0x0071 A[Catch: all -> 0x009a, TryCatch #0 {all -> 0x009a, blocks: (B:17:0x003f, B:19:0x0045, B:25:0x005a, B:31:0x0069, B:34:0x0080, B:33:0x0079, B:26:0x005d, B:27:0x0060, B:28:0x0063, B:32:0x0071), top: B:151:0x003f }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJIILIIL(android.content.Context r24, android.app.job.JobScheduler r25) {
        /*
            Method dump skipped, instructions count: 849
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0AT3.LJIILIIL(android.content.Context, android.app.job.JobScheduler):void");
    }

    public static boolean LJIILJJIL(int i, Context context) {
        JobScheduler jobScheduler = (JobScheduler) 00fM.B2(context, "jobscheduler");
        if (jobScheduler == null) {
            return false;
        }
        long jMax = Math.max(TimeUnit.MINUTES.toMillis(C0AR4.LJ()), C57570Ae7.LIZIZ) + System.currentTimeMillis();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("prediction loop, intervalMin=");
        sbLIZ.append(C0AR4.LJ());
        boolean zLJIJ = LJIJ(i, context, jobScheduler, jMax, 02y4.LIZIZ(sbLIZ), true, 0L, true);
        LJI().storeInt("schedule_mode", zLJIJ ? 2 : 0);
        return zLJIJ;
    }

    public static void LJIILL(Context context, JobScheduler jobScheduler, int i) {
        long jCurrentTimeMillis = System.currentTimeMillis();
        long j = 0Boi.LIZ;
        long millis = (((jCurrentTimeMillis / j) + 1) * j) + TimeUnit.HOURS.toMillis(Math.max(0, Math.min(23, i)));
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("next-day utcHour=");
        sbLIZ.append(i);
        LJI().storeInt("schedule_mode", LJIJ(918202604, context, jobScheduler, millis, 02y4.LIZIZ(sbLIZ), false, 0L, false) ? 2 : 0);
    }

    public static void LJIILLIIL(Context context, JobScheduler jobScheduler, int i) {
        int iMax = Math.max(0, m.LJIIIZ().LJIIJJI(31744, 0, "4710_lifecycle_job_next_day_fixed", true));
        if (iMax <= 0) {
            return;
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        long j = 0Boi.LIZ;
        TimeUnit timeUnit = TimeUnit.MINUTES;
        long millis = (((jCurrentTimeMillis / j) + 1) * j) + timeUnit.toMillis(Math.max(0, iMax));
        long jMax = Math.max(millis - System.currentTimeMillis(), 0L);
        PersistableBundle persistableBundle = new PersistableBundle();
        persistableBundle.putBoolean("app_start_prediction", true);
        boolean z = jobScheduler.schedule(new JobInfo.Builder(i, new ComponentName(context, (Class<?>) JobPredictService.class)).setMinimumLatency(jMax).setOverrideDeadline(timeUnit.toMillis(5L) + jMax).setRequiredNetworkType(1).setExtras(persistableBundle).build()) == 1;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("schedule fixed next-day, jobId=");
        sbLIZ.append(i);
        sbLIZ.append(", delayMin=");
        sbLIZ.append(iMax);
        sbLIZ.append(", triggerAt=");
        sbLIZ.append(millis);
        sbLIZ.append(", delayMs=");
        sbLIZ.append(jMax);
        sbLIZ.append(", result=");
        sbLIZ.append(z ? "SUCCESS" : "FAILURE");
        02y4.LIZIZ(sbLIZ);
    }

    public static void LJIIZILJ(int i, Context context) {
        List<Long> listLJIIL = LJIIL(LJI().getString("scheduled_predictions", ""));
        JobScheduler jobScheduler = (JobScheduler) 00fM.B2(context, "jobscheduler");
        if (jobScheduler == null) {
            return;
        }
        if (((ArrayList) listLJIIL).isEmpty()) {
            if (LJIJJ(context, jobScheduler, "prediction queue exhausted")) {
                return;
            }
            LJI().storeInt("schedule_mode", 0);
            return;
        }
        long jLongValue = ((Long) ListProtector.get(listLJIIL, 0)).longValue();
        int iMax = 0C6l.LIZ() ? 0 : Math.max(0, m.LJIIIZ().LJIIJJI(31744, 0, "4620_lifecycle_job_app_start_prediction_advance_min", true));
        long millis = jLongValue - TimeUnit.MINUTES.toMillis(iMax);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("queued client-ai prediction=");
        sbLIZ.append(jLongValue);
        sbLIZ.append(", advanceMin=");
        sbLIZ.append(iMax);
        LJI().storeInt("schedule_mode", LJIJ(i, context, jobScheduler, millis, 02y4.LIZIZ(sbLIZ), true, jLongValue, false) ? 2 : 0);
    }

    public static boolean LJIJ(int i, Context context, JobScheduler jobScheduler, long j, String str, boolean z, long j2, boolean z2) {
        boolean z3;
        int iLIZ;
        long jMax = Math.max(j - System.currentTimeMillis(), 0L);
        ComponentName componentName = new ComponentName(context, (Class<?>) JobPredictService.class);
        PersistableBundle persistableBundle = new PersistableBundle();
        persistableBundle.putBoolean("app_start_prediction", z);
        if (z) {
            persistableBundle.putLong("app_start_prediction_at", j2);
            persistableBundle.putBoolean("prediction_loop", z2);
        }
        JobInfo.Builder extras = new JobInfo.Builder(i, componentName).setMinimumLatency(jMax).setRequiredNetworkType(1).setExtras(persistableBundle);
        if (Build.VERSION.SDK_INT < 28 || ((iLIZ = 0Ewt.LIZ()) != 1 && (iLIZ != 2 || z))) {
            z3 = false;
            extras.setOverrideDeadline(TimeUnit.MINUTES.toMillis(5L) + jMax);
        } else {
            z3 = true;
            extras.setPrefetch(true);
        }
        boolean z4 = jobScheduler.schedule(extras.build()) == 1;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("schedule one-shot, jobId=");
        sbLIZ.append(i);
        sbLIZ.append(", source=");
        sbLIZ.append(str);
        sbLIZ.append(", triggerAt=");
        sbLIZ.append(j);
        sbLIZ.append(", delayMs=");
        sbLIZ.append(jMax);
        sbLIZ.append(", predictMode=");
        String str2 = "client_ai_deadline";
        if (0Ewt.LIZ() == 2) {
            if (z3) {
                str2 = "client_ai_backup_prefetch";
            }
        } else if (z3) {
            str2 = "system_prefetch";
        }
        sbLIZ.append(str2);
        sbLIZ.append(", result=");
        sbLIZ.append(z4 ? "SUCCESS" : "FAILURE");
        02y4.LIZIZ(sbLIZ);
        return z4;
    }

    public static void LJIJI(Context context, JobScheduler jobScheduler, long j) {
        JobInfo.Builder requiredNetworkType = new JobInfo.Builder(918202604, new ComponentName(context, (Class<?>) JobPredictService.class)).setPeriodic(j).setRequiredNetworkType(1);
        boolean z = false;
        if (0Ewt.LIZ() == 1 && Build.VERSION.SDK_INT >= 28) {
            z = true;
            requiredNetworkType.setPrefetch(true);
        }
        int iSchedule = jobScheduler.schedule(requiredNetworkType.build());
        LJI().storeInt("schedule_mode", 1);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("schedule periodic, intervalMs=");
        sbLIZ.append(j);
        sbLIZ.append(", predictMode=");
        String str = "client_ai_deadline";
        if (0Ewt.LIZ() == 2) {
            if (z) {
                str = "client_ai_backup_prefetch";
            }
        } else if (z) {
            str = "system_prefetch";
        }
        sbLIZ.append(str);
        sbLIZ.append(", result=");
        sbLIZ.append(iSchedule == 1 ? "SUCCESS" : "FAILURE");
        02y4.LIZIZ(sbLIZ);
    }

    public static boolean LJIJJ(Context context, JobScheduler jobScheduler, String str) {
        if (0C6l.LIZ() || 0Ewt.LIZ() != 2 || Build.VERSION.SDK_INT < 28) {
            return false;
        }
        JobInfo pendingJob = jobScheduler.getPendingJob(918202604);
        if (pendingJob != null && !LJII(pendingJob)) {
            LJI().storeInt("schedule_mode", 2);
            return true;
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("prefetch-backup, reason=");
        sbLIZ.append(str);
        boolean zLJIJ = LJIJ(918202604, context, jobScheduler, jCurrentTimeMillis, 02y4.LIZIZ(sbLIZ), false, 0L, false);
        LJI().storeInt("schedule_mode", zLJIJ ? 2 : 0);
        return zLJIJ;
    }

    public static String LJIJJLI(Iterable<Long> iterable) {
        StringBuilder sb = new StringBuilder();
        for (Long l : iterable) {
            if (l != null) {
                if (sb.length() > 0) {
                    sb.append(',');
                }
                sb.append(l);
            }
        }
        return sb.toString();
    }

    /* JADX WARN: Removed duplicated region for block: B:62:0x012d  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x0143 A[Catch: all -> 0x019d, TRY_ENTER, TryCatch #2 {all -> 0x019d, blocks: (B:4:0x0003, B:8:0x000b, B:13:0x001c, B:15:0x002b, B:43:0x00ce, B:44:0x00d1, B:46:0x00d7, B:48:0x00dd, B:51:0x00fa, B:53:0x0100, B:55:0x010e, B:57:0x011a, B:63:0x0130, B:68:0x0143, B:70:0x014f, B:74:0x0157, B:77:0x015c, B:82:0x0181, B:85:0x0190, B:87:0x0196, B:88:0x019a, B:23:0x003b, B:25:0x0041, B:27:0x0055, B:29:0x005f, B:31:0x0083, B:34:0x008a, B:35:0x00a4, B:37:0x00b4, B:39:0x00bd, B:41:0x00c6, B:42:0x00ca), top: B:97:0x0003 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static synchronized void LJIL(android.content.Context r18) {
        /*
            Method dump skipped, instructions count: 415
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0AT3.LJIL(android.content.Context):void");
    }

    public static boolean LJJ() {
        boolean z = true;
        if (C0AR4.LJI()) {
            return !C0AR4.LJII() && Math.max(0, m.LJIIIZ().LJIIJJI(31744, 0, "4710_lifecycle_job_next_day_fixed", true)) > 0;
        }
        if (C0AR4.LIZLLL() < 0 && !C0AR4.LJI()) {
            z = false;
        }
        return LJJI(z);
    }

    public static boolean LJJI(boolean z) {
        if (!z) {
            return false;
        }
        int iLIZJ = 0Boi.LIZJ();
        return m.LJIIIZ().LJIIJJI(31744, 0, "4580_lifecycle_job_delay_by_daily_open_count", true) == 1 ? iLIZJ >= 1 && 0Boi.LJ().getLong("terminate_utc_day", 0L) != 0Boi.LIZIZ() : iLIZJ >= 1;
    }

    public static void LJJIFFI(Context context) {
        JobScheduler jobScheduler;
        try {
            if (Build.VERSION.SDK_INT >= 24 && (jobScheduler = (JobScheduler) 00fM.B2(context, "jobscheduler")) != null) {
                jobScheduler.cancel(918202604);
                jobScheduler.cancel(918202605);
                C0AU9.LIZ(jobScheduler);
                C0AU9.LIZIZ();
                LIZ(jobScheduler);
                C57570Ae7.LIZIZ();
                LJ();
                LJI().storeInt("schedule_mode", 0);
            }
        } catch (Throwable unused) {
        }
    }
}
