package X;

import android.os.Looper;
import android.os.SystemClock;
import com.bytedance.android.livesdk.livesetting.revenuestrategy.LiveRevenueRelationRoseTaskSetting;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.TimeUnit;

/* renamed from: X.0SAF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0SAF implements C0SA4 {
    public static final C0SAF LIZ = new C0SAF();
    public static final long LIZIZ;
    public static final long LIZJ;
    public static boolean LIZLLL;
    public static boolean LJ;
    public static long LJFF;
    public static final ConcurrentHashMap<Long, Boolean> LJI;
    public static final ConcurrentHashMap<Long, Boolean> LJII;
    public static final ConcurrentHashMap<Long, Long> LJIIIIZZ;
    public static final ConcurrentHashMap<Long, Long> LJIIIZ;
    public static final ConcurrentHashMap<Long, Long> LJIIJ;
    public static final ConcurrentHashMap<Long, Long> LJIIJJI;
    public static final ConcurrentHashMap<Long, Boolean> LJIIL;
    public static final BPEAHandler LJIILIIL;
    public static 0ZDx LJIILJJIL;
    public static 0ZDz LJIILL;
    public static boolean LJIILLIIL;

    static {
        LiveRevenueRelationRoseTaskSetting liveRevenueRelationRoseTaskSetting = LiveRevenueRelationRoseTaskSetting.INSTANCE;
        Long lEnableCheckDuration = liveRevenueRelationRoseTaskSetting.enableCheckDuration();
        LIZIZ = lEnableCheckDuration != null ? lEnableCheckDuration.longValue() : 180L;
        Long lCompletedCheckPeriod = liveRevenueRelationRoseTaskSetting.completedCheckPeriod();
        LIZJ = lCompletedCheckPeriod != null ? lCompletedCheckPeriod.longValue() : 30L;
        LJI = new ConcurrentHashMap<>();
        LJII = new ConcurrentHashMap<>();
        ConcurrentHashMap<Long, Long> concurrentHashMap = new ConcurrentHashMap<>();
        LJIIIIZZ = concurrentHashMap;
        ConcurrentHashMap<Long, Long> concurrentHashMap2 = new ConcurrentHashMap<>();
        LJIIIZ = concurrentHashMap2;
        ConcurrentHashMap<Long, Long> concurrentHashMap3 = new ConcurrentHashMap<>();
        LJIIJ = concurrentHashMap3;
        ConcurrentHashMap<Long, Long> concurrentHashMap4 = new ConcurrentHashMap<>();
        LJIIJJI = concurrentHashMap4;
        ConcurrentHashMap<Long, Boolean> concurrentHashMap5 = new ConcurrentHashMap<>();
        LJIIL = concurrentHashMap5;
        LJIILIIL = new BPEAHandler(Looper.getMainLooper());
        C0SA8.LIZIZ(new Runnable() { // from class: X.0SAG
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                C751802xm.LIZ("RelationRoseWatchLiveDurationTracker@94fe.<init>$1");
                try {
                    C0SBQ c0sbq = C0SBQ.LIZ;
                    C0SBQ.LIZIZ.add(new C0SBU(C0SAF.LIZ));
                } finally {
                    if (!zLIZ) {
                    }
                    C751802xm.LIZIZ("RelationRoseWatchLiveDurationTracker@94fe.<init>$1");
                }
                C751802xm.LIZIZ("RelationRoseWatchLiveDurationTracker@94fe.<init>$1");
            }
        }, 0L, TimeUnit.SECONDS);
        long jLIZJ = 0Mqc.LIZJ();
        C0SAA.LIZ.getClass();
        if (jLIZJ > ((Number) C0SAA.LIZ(0L, "day_end_time")).longValue()) {
            concurrentHashMap.clear();
            concurrentHashMap2.clear();
            concurrentHashMap3.clear();
            concurrentHashMap4.clear();
            concurrentHashMap5.clear();
        }
    }

    public static long LJ(Long l) {
        if (l == null || l.longValue() == 0) {
            return 0L;
        }
        ConcurrentHashMap<Long, Long> concurrentHashMap = LJIIJJI;
        if (concurrentHashMap.get(l) == null) {
            concurrentHashMap.put(l, Long.valueOf(SystemClock.elapsedRealtime()));
        }
        Long l2 = LJIIJ.get(l);
        long jLongValue = l2 != null ? l2.longValue() : 0L;
        Long l3 = concurrentHashMap.get(l);
        long jLongValue2 = l3 != null ? l3.longValue() : SystemClock.elapsedRealtime();
        Boolean bool = LJI.get(l);
        if (bool != null && bool.booleanValue()) {
            jLongValue = Math.max(jLongValue, SystemClock.elapsedRealtime() - jLongValue2);
        }
        return jLongValue / 1000;
    }

    public static void LJFF(Long l) {
        Boolean bool;
        if (l != null) {
            if (l.longValue() != 0) {
                LJFF = l.longValue();
                boolean z = LJ && LIZLLL;
                ConcurrentHashMap<Long, Long> concurrentHashMap = LJIIIIZZ;
                Long l2 = concurrentHashMap.get(l);
                long jLongValue = l2 != null ? l2.longValue() : 0L;
                if (z) {
                    if (jLongValue == 0) {
                        concurrentHashMap.put(l, Long.valueOf(SystemClock.elapsedRealtime()));
                    }
                } else if (jLongValue != 0) {
                    if (l.longValue() != 0) {
                        ConcurrentHashMap<Long, Long> concurrentHashMap2 = LJIIIZ;
                        Long l3 = concurrentHashMap2.get(l);
                        long jLongValue2 = l3 != null ? l3.longValue() : 0L;
                        Long l4 = concurrentHashMap.get(l);
                        concurrentHashMap2.put(l, Long.valueOf(Math.max(SystemClock.elapsedRealtime() - (l4 != null ? l4.longValue() : SystemClock.elapsedRealtime()), jLongValue2)));
                    }
                    concurrentHashMap.put(l, 0L);
                }
                ConcurrentHashMap<Long, Boolean> concurrentHashMap3 = LJI;
                Boolean bool2 = concurrentHashMap3.get(l);
                boolean zBooleanValue = bool2 != null ? bool2.booleanValue() : false;
                boolean z2 = LJ && (bool = LJII.get(l)) != null && bool.booleanValue();
                concurrentHashMap3.put(l, Boolean.valueOf(z2));
                if (z2) {
                    if (zBooleanValue) {
                        return;
                    }
                    LJIIJJI.put(l, Long.valueOf(SystemClock.elapsedRealtime()));
                } else if (zBooleanValue) {
                    ConcurrentHashMap<Long, Long> concurrentHashMap4 = LJIIJ;
                    Long l5 = concurrentHashMap4.get(l);
                    long jLongValue3 = l5 != null ? l5.longValue() : 0L;
                    ConcurrentHashMap<Long, Long> concurrentHashMap5 = LJIIJJI;
                    Long l6 = concurrentHashMap5.get(l);
                    concurrentHashMap4.put(l, Long.valueOf(Math.max(SystemClock.elapsedRealtime() - (l6 != null ? l6.longValue() : SystemClock.elapsedRealtime()), jLongValue3)));
                    concurrentHashMap5.remove(l);
                }
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0034  */
    @Override // X.C0SA4
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ(com.bytedance.android.livesdkapi.depend.model.live.Room r4) {
        /*
            r3 = this;
            r0 = 0
            X.C0SAF.LIZLLL = r0
            if (r4 == 0) goto L34
            X.0AMe r0 = r4.author()
            if (r0 == 0) goto L22
            long r0 = r0.getId()
            java.lang.Long r0 = java.lang.Long.valueOf(r0)
            long r0 = r0.longValue()
            java.lang.Long r2 = java.lang.Long.valueOf(r0)
            java.util.concurrent.ConcurrentHashMap<java.lang.Long, java.lang.Boolean> r1 = X.C0SAF.LJII
            java.lang.Boolean r0 = java.lang.Boolean.FALSE
            r1.put(r2, r0)
        L22:
            X.0AMe r0 = r4.author()
            if (r0 == 0) goto L34
            long r0 = r0.getId()
            java.lang.Long r0 = java.lang.Long.valueOf(r0)
        L30:
            LJFF(r0)
            return
        L34:
            r0 = 0
            goto L30
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0SAF.LIZ(com.bytedance.android.livesdkapi.depend.model.live.Room):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0034  */
    @Override // X.C0SA4
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZIZ(com.bytedance.android.livesdkapi.depend.model.live.Room r4) {
        /*
            r3 = this;
            r0 = 1
            X.C0SAF.LIZLLL = r0
            if (r4 == 0) goto L34
            X.0AMe r0 = r4.author()
            if (r0 == 0) goto L22
            long r0 = r0.getId()
            java.lang.Long r0 = java.lang.Long.valueOf(r0)
            long r0 = r0.longValue()
            java.lang.Long r2 = java.lang.Long.valueOf(r0)
            java.util.concurrent.ConcurrentHashMap<java.lang.Long, java.lang.Boolean> r1 = X.C0SAF.LJII
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
            r1.put(r2, r0)
        L22:
            X.0AMe r0 = r4.author()
            if (r0 == 0) goto L34
            long r0 = r0.getId()
            java.lang.Long r0 = java.lang.Long.valueOf(r0)
        L30:
            LJFF(r0)
            return
        L34:
            r0 = 0
            goto L30
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0SAF.LIZIZ(com.bytedance.android.livesdkapi.depend.model.live.Room):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0034  */
    @Override // X.C0SA4
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZJ(com.bytedance.android.livesdkapi.depend.model.live.Room r4) {
        /*
            r3 = this;
            r0 = 1
            X.C0SAF.LIZLLL = r0
            if (r4 == 0) goto L34
            X.0AMe r0 = r4.author()
            if (r0 == 0) goto L22
            long r0 = r0.getId()
            java.lang.Long r0 = java.lang.Long.valueOf(r0)
            long r0 = r0.longValue()
            java.lang.Long r2 = java.lang.Long.valueOf(r0)
            java.util.concurrent.ConcurrentHashMap<java.lang.Long, java.lang.Boolean> r1 = X.C0SAF.LJII
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
            r1.put(r2, r0)
        L22:
            X.0AMe r0 = r4.author()
            if (r0 == 0) goto L34
            long r0 = r0.getId()
            java.lang.Long r0 = java.lang.Long.valueOf(r0)
        L30:
            LJFF(r0)
            return
        L34:
            r0 = 0
            goto L30
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0SAF.LIZJ(com.bytedance.android.livesdkapi.depend.model.live.Room):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x004d  */
    @Override // X.C0SA4
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZLLL(com.bytedance.android.livesdkapi.depend.model.live.Room r5) {
        /*
            r4 = this;
            r3 = 0
            X.C0SAF.LIZLLL = r3
            if (r5 == 0) goto L4d
            X.0AMe r0 = r5.author()
            if (r0 == 0) goto L22
            long r0 = r0.getId()
            java.lang.Long r0 = java.lang.Long.valueOf(r0)
            long r0 = r0.longValue()
            java.lang.Long r2 = java.lang.Long.valueOf(r0)
            java.util.concurrent.ConcurrentHashMap<java.lang.Long, java.lang.Boolean> r1 = X.C0SAF.LJII
            java.lang.Boolean r0 = java.lang.Boolean.FALSE
            r1.put(r2, r0)
        L22:
            X.0AMe r0 = r5.author()
            if (r0 == 0) goto L4d
            long r0 = r0.getId()
            java.lang.Long r0 = java.lang.Long.valueOf(r0)
        L30:
            LJFF(r0)
            X.0ZDx r1 = X.C0SAF.LJIILJJIL
            if (r1 == 0) goto L3c
            com.bytedance.bpea.transmit.delegate.BPEAHandler r0 = X.C0SAF.LJIILIIL
            r0.removeCallbacks(r1)
        L3c:
            X.C0SAF.LJIILLIIL = r3
            X.0ZDz r1 = X.C0SAF.LJIILL
            if (r1 == 0) goto L47
            com.bytedance.bpea.transmit.delegate.BPEAHandler r0 = X.C0SAF.LJIILIIL
            r0.removeCallbacks(r1)
        L47:
            java.util.concurrent.ConcurrentHashMap<java.lang.Long, java.lang.Boolean> r0 = X.C0SAF.LJIIL
            r0.clear()
            return
        L4d:
            r0 = 0
            goto L30
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0SAF.LIZLLL(com.bytedance.android.livesdkapi.depend.model.live.Room):void");
    }
}
