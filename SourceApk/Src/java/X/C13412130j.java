package X;

import com.ss.android.ugc.aweme.minis.api.instantplay.MinisInstantPlayConfigModel;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.130j, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C13412130j {
    public static volatile boolean LIZIZ;
    public static final ConcurrentHashMap<Long, C13413130k> LIZ = new ConcurrentHashMap<>();
    public static final AtomicBoolean LIZJ = new AtomicBoolean(false);
    public static final C13414130l LIZLLL = new 06ci() { // from class: X.130l
        public final void LJFF(Object obj, Object obj2) {
            C13412130j.LIZJ();
        }
    };
    public static final C13416130n LJ = new 0Eod() { // from class: X.130n
        public final void LJFF(Object obj, Object obj2) {
            C13412130j.LIZJ();
        }
    };
    public static final C13415130m LJFF = new 0Ci9() { // from class: X.130m
        public final void LJFF(Object obj, Object obj2) {
            C13412130j.LIZJ();
        }
    };

    public static void LIZ() {
        Iterator<T> it = LIZ.values().iterator();
        while (it.hasNext()) {
            ((C13413130k) it.next()).LIZJ.set(true);
        }
        LIZ.clear();
        LIZLLL();
        06O3.LIZ();
    }

    public static boolean LIZIZ() {
        MinisInstantPlayConfigModel minisInstantPlayConfigModelLIZ = 060x.LIZ();
        04jK r7 = ((04j8) C039T.LIZJ()).LIZ;
        04jK r5 = ((04j8) C039T.LJIIL()).LIZ;
        04jK r3 = ((04j8) C039T.LJII()).LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("isResourceAvailable cpu=");
        sbLIZ.append(r7);
        sbLIZ.append("(score=");
        sbLIZ.append(r7.getScore());
        sbLIZ.append(", req>=");
        sbLIZ.append(minisInstantPlayConfigModelLIZ.idleScheduleRequiredCpuScore);
        sbLIZ.append(") traffic=");
        sbLIZ.append(r5);
        sbLIZ.append("(score=");
        sbLIZ.append(r5.getScore());
        sbLIZ.append(", req>=");
        sbLIZ.append(minisInstantPlayConfigModelLIZ.idleScheduleRequiredTrafficScore);
        sbLIZ.append(") memory=");
        sbLIZ.append(r3);
        sbLIZ.append("(score=");
        sbLIZ.append(r3.getScore());
        sbLIZ.append(", req>=");
        sbLIZ.append(minisInstantPlayConfigModelLIZ.idleScheduleRequiredMemoryScore);
        sbLIZ.append(')');
        02y4.LIZIZ(sbLIZ);
        06O3.LIZ();
        return r7.getScore() >= minisInstantPlayConfigModelLIZ.idleScheduleRequiredCpuScore && r5.getScore() >= minisInstantPlayConfigModelLIZ.idleScheduleRequiredTrafficScore && r3.getScore() >= minisInstantPlayConfigModelLIZ.idleScheduleRequiredMemoryScore;
    }

    public static void LIZJ() {
        ConcurrentHashMap<Long, C13413130k> concurrentHashMap = LIZ;
        if (concurrentHashMap.isEmpty()) {
            LIZLLL();
            return;
        }
        if (LIZIZ() && LIZJ.compareAndSet(false, true)) {
            List<C13413130k> listLLIIL = C03SI.LLIIL(concurrentHashMap.values());
            concurrentHashMap.clear();
            LIZLLL();
            for (C13413130k c13413130k : listLLIIL) {
                if (!c13413130k.LIZJ.get()) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("executing cardId=");
                    sbLIZ.append(c13413130k.LIZ);
                    02y4.LIZIZ(sbLIZ);
                    06O3.LIZ();
                    c13413130k.LIZIZ.invoke();
                }
            }
        }
    }

    public static void LIZLLL() {
        if (LIZIZ) {
            LIZIZ = false;
            C039T.LJJIIZ(LIZLLL);
            C039T.LJJIJL(LJ);
            C039T.LJJIJIIJI(LJFF);
            06O3.LIZ();
        }
    }
}
