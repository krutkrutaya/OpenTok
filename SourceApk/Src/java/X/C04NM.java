package X;

import com.ss.android.ugc.bytex.pthread.base.proxy.PthreadTimer;
import com.ss.ttvideoengine.utils.TTVideoEngineLog;
import java.util.ArrayList;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.TimerTask;

/* renamed from: X.04NM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C04NM {
    public static C04NM LIZIZ = null;
    public static double LIZJ = -1.0d;
    public final C04NN LIZ = new Object() { // from class: X.04NN
        public 0q0l LJ;
        public PthreadTimer LJFF;
        public 0q0j LJI;
        public List<Integer> LIZ = Collections.emptyList();
        public List<Integer> LIZIZ = Collections.emptyList();
        public List<String> LIZJ = Collections.emptyList();
        public Map<Long, Float> LIZLLL = Collections.emptyMap();
        public volatile int LJII = 100;
        public volatile int LJIIIIZZ = 0;
        public volatile int LJIIIZ = 120000;

        public final List LIZ(List list) {
            int i;
            if (this.LJIIIIZZ != 0 && (i = this.LJIIIZ / this.LJIIIIZZ) > 0) {
                return i > list.size() ? new ArrayList(list) : list.subList(list.size() - i, list.size());
            }
            return new ArrayList();
        }

        public final synchronized void LIZIZ(TimerTask timerTask, int i) {
            if (this.LJFF == null) {
                this.LJFF = new PthreadTimer("net-portrait-data");
            }
            PthreadTimer pthreadTimer = this.LJFF;
            if (i <= 0) {
                i = this.LJIIIIZZ;
            }
            pthreadTimer.schedule(timerTask, 1000L, i);
            if (this.LJI == null) {
                TimerTask timerTask2 = new 0q0j(this);
                this.LJI = timerTask2;
                this.LJFF.schedule(timerTask2, 1000L, this.LJIIIIZZ);
            }
            int i2 = 03Sb.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("network timer task scheduled, interval ");
            sbLIZ.append(this.LJIIIIZZ);
            TTVideoEngineLog.d("NetworkPortraitData", 02y4.LIZIZ(sbLIZ));
        }

        public final synchronized void LIZJ() {
            if (this.LJIIIIZZ <= 0) {
                int i = 03Sb.LIZ;
                C04KN.LIZIZ("NetworkPortraitData", "invalid parameter");
                return;
            }
            List<Integer> list = this.LIZ;
            List<Integer> list2 = Collections.EMPTY_LIST;
            if (list == list2) {
                this.LIZ = new ArrayList();
            }
            if (this.LIZIZ == list2) {
                this.LIZIZ = new ArrayList();
            }
            if (this.LIZJ == list2) {
                this.LIZJ = new ArrayList();
            }
            if (this.LIZLLL == Collections.EMPTY_MAP) {
                this.LIZLLL = new LinkedHashMap();
            }
            0q0j r0 = this.LJI;
            if (r0 != null) {
                r0.cancel();
            }
            if (this.LJFF == null) {
                this.LJFF = new PthreadTimer("net-portrait-data");
            }
            TimerTask timerTask = new 0q0j(this);
            this.LJI = timerTask;
            this.LJFF.schedule(timerTask, 500L, this.LJIIIIZZ);
            int i2 = 03Sb.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("network timer task scheduled, interval ");
            sbLIZ.append(this.LJIIIIZZ);
            TTVideoEngineLog.d("NetworkPortraitData", 02y4.LIZIZ(sbLIZ));
        }
    };

    public static C04NM LIZ() {
        if (LIZIZ == null) {
            LIZIZ = new C04NM();
        }
        return LIZIZ;
    }
}
