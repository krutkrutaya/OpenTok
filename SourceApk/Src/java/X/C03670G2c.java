package X;

import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.im.frequencycontrol.impl.sync.api.FrequencyControlAPI;
import com.ss.android.ugc.aweme.im.frequencycontrol.impl.sync.api.model.FrequencyBatchSyncRequest;
import com.ss.android.ugc.aweme.im.frequencycontrol.impl.sync.api.model.FrequencySyncItem;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0G2c, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C03670G2c {
    public static final 02zH LIZ = 02zF.LIZJ(new C03680G2d());
    public static final Object LIZIZ = new Object();
    public static final Map<String, Long> LIZJ = new LinkedHashMap();
    public static final Map<Long, Set<String>> LIZLLL = new LinkedHashMap();
    public static final Map<Long, ScheduledFuture<?>> LJ = new LinkedHashMap();
    public static final 02zH LJFF = 02zF.LIZJ(new C03690G2e());
    public static final ConcurrentHashMap<Long, 03Bu> LJI = new ConcurrentHashMap<>();
    public static final ConcurrentHashMap<String, 03Bu> LJII = new ConcurrentHashMap<>();
    public static final 0FbS LJIIIIZZ = new 0FbS();

    public static void LIZ(C0FrJ c0FrJ) {
        Iterator<T> it = c0FrJ.LIZIZ.iterator();
        while (it.hasNext()) {
            ((0ZC2) it.next()).LIZJ.dispose();
        }
        Iterator<T> it2 = c0FrJ.LIZ.iterator();
        while (it2.hasNext()) {
            LJIIJJI((0ZC2) it2.next());
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:33:0x0059  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean LIZIZ(X.0ZC2 r5) {
        /*
            boolean r0 = LJII(r5)
            r4 = 0
            if (r0 == 0) goto L33
            X.0FbS r0 = X.C03670G2c.LJIIIIZZ
            java.lang.Object r2 = r0.LIZ
            monitor-enter(r2)
            java.util.LinkedHashMap r1 = r0.LIZIZ     // Catch: java.lang.Throwable -> L19
            java.lang.String r0 = r5.LIZ     // Catch: java.lang.Throwable -> L19
            java.lang.Object r0 = r1.get(r0)     // Catch: java.lang.Throwable -> L19
            if (r0 != r5) goto L59
            boolean r0 = r5.LJ     // Catch: java.lang.Throwable -> L19
            goto L1c
        L19:
            r0 = move-exception
            monitor-exit(r2)
            throw r0
        L1c:
            if (r0 != 0) goto L59
            r0 = 1
        L1f:
            monitor-exit(r2)
            if (r0 == 0) goto L33
            java.util.Collection r1 = X.C0FvF.LJ()
            boolean r0 = r1 instanceof java.util.Collection
            if (r0 == 0) goto L34
            r0 = r1
            java.util.Collection r0 = (java.util.Collection) r0
            boolean r0 = r0.isEmpty()
            if (r0 == 0) goto L34
        L33:
            return r4
        L34:
            java.util.Iterator r3 = r1.iterator()
        L38:
            boolean r0 = r3.hasNext()
            if (r0 == 0) goto L33
            java.lang.Object r2 = r3.next()
            X.0G42 r2 = (X.C0G42) r2
            boolean r0 = r2 instanceof X.C0G4L
            r1 = 0
            if (r0 == 0) goto L4f
            X.0G4L r2 = (X.C0G4L) r2
            if (r2 == 0) goto L4f
            java.lang.String r1 = r2.LIZ
        L4f:
            java.lang.String r0 = r5.LIZ
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L38
            r4 = 1
            return r4
        L59:
            r0 = 0
            goto L1f
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C03670G2c.LIZIZ(X.0ZC2):boolean");
    }

    public static void LIZJ() {
        List listLLIIL;
        0FbS r4 = LJIIIIZZ;
        synchronized (r4.LIZ) {
            listLLIIL = 03SI.LLIIL(r4.LIZIZ.values());
            r4.LIZIZ.clear();
            r4.LIZJ.clear();
            r4.LJ = r4.LIZLLL;
            r4.LJFF = 0;
            r4.LJI = "";
        }
        Iterator it = listLLIIL.iterator();
        while (it.hasNext()) {
            ((0ZC2) it.next()).LIZJ.dispose();
        }
        Iterator<T> it2 = LJI.values().iterator();
        while (it2.hasNext()) {
            ((03Bu) it2.next()).dispose();
        }
        LJI.clear();
        Iterator<T> it3 = LJII.values().iterator();
        while (it3.hasNext()) {
            ((03Bu) it3.next()).dispose();
        }
        LJII.clear();
    }

    public static void LIZLLL(long j) {
        Map<Long, ScheduledFuture<?>> map = LJ;
        ScheduledFuture scheduledFuture = (ScheduledFuture) ((LinkedHashMap) map).get(Long.valueOf(j));
        if (scheduledFuture != null) {
            scheduledFuture.cancel(false);
        }
        map.remove(Long.valueOf(j));
        LIZLLL.remove(Long.valueOf(j));
    }

    public static long LJ() {
        long j;
        0FbS r0 = LJIIIIZZ;
        synchronized (r0.LIZ) {
            j = r0.LIZLLL;
        }
        return j;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static void LJFF(0XyV r3) throws 09uT {
        if (r3 instanceof 0XyU) {
            LJI.remove(Long.valueOf(((0XyU) r3).LIZ));
        } else {
            if (!(r3 instanceof 0XyT)) {
                throw new 09uT();
            }
            ConcurrentHashMap<String, 03Bu> concurrentHashMap = LJII;
            r3.getClass();
            concurrentHashMap.remove(null);
        }
    }

    public static boolean LJI(String str, String str2) {
        boolean zLJI;
        0FbS r0 = LJIIIIZZ;
        synchronized (r0.LIZ) {
            0ZC2 r02 = (0ZC2) r0.LIZIZ.get(str);
            zLJI = Intrinsics.LJI(r02 != null ? r02.LIZIZ : null, str2);
        }
        return zLJI;
    }

    public static boolean LJII(0ZC2 r4) {
        boolean z;
        0FbS r0 = LJIIIIZZ;
        synchronized (r0.LIZ) {
            z = r0.LIZIZ.get(r4.LIZ) == r4;
        }
        if (!z) {
            return false;
        }
        String str = r4.LIZIZ;
        09UP.LJI.getClass();
        return Intrinsics.LJI(str, 09UP.LIZ().getCurUserId()) && C04480G5f.LIZ();
    }

    public static 0YIS LJIIIIZZ(boolean z, Function1 function1) {
        C33590HJe c33590HJe;
        Collection<C0G42> collectionLJ = C0FvF.LJ();
        ArrayList arrayList = new ArrayList();
        for (C0G42 c0g42 : collectionLJ) {
            if ((c0g42 instanceof C0G4L) && c0g42 != null) {
                arrayList.add(c0g42);
            }
        }
        if (arrayList.isEmpty()) {
            return null;
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            if (((Boolean) function1.invoke(next)).booleanValue()) {
                arrayList2.add(next);
            }
        }
        if (arrayList2.isEmpty()) {
            return null;
        }
        if (z) {
            ArrayList arrayList3 = new ArrayList();
            Iterator it2 = arrayList2.iterator();
            while (it2.hasNext()) {
                Object next2 = it2.next();
                C0G4L c0g4l = (C0G4L) next2;
                02zH r0 = C0G5I.LIZ;
                String str = c0g4l.LIZ;
                long j = 0;
                if (!(str.length() == 0)) {
                    C0G5I.LIZJ();
                    synchronized (C0G5I.LIZIZ) {
                        c33590HJe = C0G5I.LIZJ;
                    }
                    if (c33590HJe != null && str.length() != 0) {
                        Keva kevaLIZ = c33590HJe.LIZ();
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("last_local_update_ms_");
                        sbLIZ.append(str);
                        j = kevaLIZ.getLong(02y4.LIZIZ(sbLIZ), 0L);
                    }
                }
                if (j > C0G5I.LIZLLL(c0g4l.LIZ)) {
                    arrayList3.add(next2);
                }
            }
            arrayList2 = arrayList3;
        }
        if (arrayList2.isEmpty()) {
            return null;
        }
        ArrayList arrayList4 = new ArrayList();
        Iterator it3 = arrayList2.iterator();
        while (it3.hasNext()) {
            FrequencySyncItem frequencySyncItemLIZIZ = C55050K4u.LIZIZ((C0G4L) it3.next());
            if (frequencySyncItemLIZIZ != null) {
                arrayList4.add(frequencySyncItemLIZIZ);
            }
        }
        if (arrayList4.isEmpty()) {
            return null;
        }
        ArrayList arrayList5 = new ArrayList();
        Iterator it4 = arrayList2.iterator();
        while (it4.hasNext()) {
            String str2 = ((C0G4L) it4.next()).LIZ;
            if (str2.length() > 0) {
                arrayList5.add(str2);
            }
        }
        return new 0YIS(new FrequencyBatchSyncRequest(arrayList4, null), arrayList5);
    }

    public static void LJIIIZ(String str) {
        Long lRemove = LIZJ.remove(str);
        if (lRemove != null) {
            long jLongValue = lRemove.longValue();
            LinkedHashMap linkedHashMap = (LinkedHashMap) LIZLLL;
            Set set = (Set) linkedHashMap.get(Long.valueOf(jLongValue));
            if (set != null) {
                set.remove(str);
            }
            Collection collection = (Collection) linkedHashMap.get(Long.valueOf(jLongValue));
            if (collection == null || collection.isEmpty()) {
                LIZLLL(jLongValue);
            }
        }
    }

    public static void LJIIJ(final long j) {
        ((LinkedHashMap) LIZLLL).get(Long.valueOf(j));
        ScheduledFuture<?> scheduledFutureScheduleWithFixedDelay = ((ScheduledExecutorService) LIZ.getValue()).scheduleWithFixedDelay(new Runnable() { // from class: X.0G95
            public final void LIZ() {
                List listLLIIL;
                long j2 = j;
                synchronized (C03670G2c.LIZIZ) {
                    Set set = (Set) ((LinkedHashMap) C03670G2c.LIZLLL).get(Long.valueOf(j2));
                    if (set == null || (listLLIIL = 03SI.LLIIL(set)) == null) {
                        listLLIIL = 03FD.INSTANCE;
                    }
                }
                if (listLLIIL.isEmpty()) {
                    return;
                }
                try {
                    C03670G2c.LJIILIIL(j2, listLLIIL);
                } catch (Throwable th) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("tick period=");
                    sbLIZ.append(j2);
                    sbLIZ.append("ms: ");
                    sbLIZ.append(th.getMessage());
                    02y4.LIZIZ(sbLIZ);
                }
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("PeriodicSyncScheduler@38b.schedulePeriodLocked$task$1");
                try {
                    LIZ();
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("PeriodicSyncScheduler@38b.schedulePeriodLocked$task$1");
                }
                02xm.LIZIZ("PeriodicSyncScheduler@38b.schedulePeriodLocked$task$1");
            }
        }, j, j, TimeUnit.MILLISECONDS);
        LJ.put(Long.valueOf(j), scheduledFutureScheduleWithFixedDelay);
    }

    public static void LJIIJJI(0ZC2 r6) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ImmediateSync[");
        sbLIZ.append(r6.LIZ);
        sbLIZ.append(']');
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        r6.LIZJ.LIZ(03D3.LJJIFFI(new 0Yiz(r6, strLIZIZ)).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(03wg.LIZ()).LJJIIZI(new 0ZC1(r6)).LJLI(new 0YL3(r6, strLIZIZ, LJ()), new 0ZC3(strLIZIZ)));
    }

    public static void LJIIL() {
        LIZJ();
        synchronized (LIZIZ) {
            Iterator it = ((LinkedHashMap) LJ).values().iterator();
            while (it.hasNext()) {
                ((ScheduledFuture) it.next()).cancel(false);
            }
            ((LinkedHashMap) LJ).clear();
            ((LinkedHashMap) LIZJ).clear();
            ((LinkedHashMap) LIZLLL).clear();
        }
    }

    public static void LJIILIIL(long j, List list) {
        if (list.isEmpty()) {
            return;
        }
        Set setLLILII = 03SI.LLILII(list);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PeriodicSync[period=");
        sbLIZ.append(j);
        sbLIZ.append("ms,");
        sbLIZ.append(setLLILII.size());
        sbLIZ.append(" scene(s)]");
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        0XyU r5 = new 0XyU(j);
        0Yj0 r2 = new 0Yj0(setLLILII);
        if (C04480G5f.LIZ()) {
            ConcurrentHashMap<Long, 03Bu> concurrentHashMap = LJI;
            if (concurrentHashMap.get(Long.valueOf(r5.LIZ)) == null || !(!r0.isDisposed())) {
                long jLJ = LJ();
                0YIS r8 = LJIIIIZZ(true, r2);
                if (r8 != null) {
                    09UP.LJI.getClass();
                    String curUserId = 09UP.LIZ().getCurUserId();
                    if (curUserId == null) {
                        curUserId = "";
                    }
                    concurrentHashMap.put(Long.valueOf(r5.LIZ), ((FrequencyControlAPI) LJFF.getValue()).batchSync(r8.LIZ).LJLILLLLZI(03wg.LIZ()).LJLI(new 0YIR(r5, strLIZIZ, curUserId, r8, jLJ), new 0YIQ(r5, strLIZIZ)));
                }
            }
        }
    }
}
