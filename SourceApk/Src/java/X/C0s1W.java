package X;

import android.os.Looper;
import com.bytedance.android.livesdk.livefinishcard.LiveEndPageOptSetting;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.Map;

/* renamed from: X.0S1W, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0S1W {
    public InterfaceC173090S1b LIZ;
    public boolean LIZLLL;
    public final BPEAHandler LIZIZ = new BPEAHandler(Looper.getMainLooper());
    public final HashMap<Long, Long> LIZJ = new HashMap<>();
    public final long LJ = LiveEndPageOptSetting.INSTANCE.getAutoRemoveTimeMs();
    public final C0S1Y LJFF = new Runnable() { // from class: X.0S1Y
        public final void LIZ() {
            InterfaceC173090S1b interfaceC173090S1b;
            0Pqg r1;
            long jCurrentTimeMillis = System.currentTimeMillis();
            Iterator<Map.Entry<Long, Long>> it = this.LL.LIZJ.entrySet().iterator();
            LinkedHashSet linkedHashSet = new LinkedHashSet();
            while (it.hasNext()) {
                Map.Entry<Long, Long> next = it.next();
                if (next.getValue().longValue() < jCurrentTimeMillis) {
                    it.remove();
                    linkedHashSet.add(next.getKey());
                }
            }
            if ((!linkedHashSet.isEmpty()) && (interfaceC173090S1b = this.LL.LIZ) != null && (r1 = ((C209831EUp) interfaceC173090S1b).LIZ.LLLLZLL) != null) {
                r1.LJIIL(new 0ZPt(linkedHashSet));
            }
            if (!this.LL.LIZJ.isEmpty()) {
                C0S1W c0s1w = this.LL;
                C128000fM.LJJZZI(500L, c0s1w.LIZIZ, c0s1w.LJFF);
            } else {
                this.LL.LIZIZ.removeCallbacksAndMessages(null);
                this.LL.LIZLLL = false;
            }
        }

        @Override // java.lang.Runnable
        public final void run() {
            boolean zLIZ;
            C751802xm.LIZ("LiveEndPageDeleteManager@9592.onTickRunnable$1");
            try {
                LIZ();
            } finally {
                if (!zLIZ) {
                }
                C751802xm.LIZIZ("LiveEndPageDeleteManager@9592.onTickRunnable$1");
            }
            C751802xm.LIZIZ("LiveEndPageDeleteManager@9592.onTickRunnable$1");
        }
    };
}
