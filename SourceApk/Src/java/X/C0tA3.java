package X;

import android.content.Context;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.0TA3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0TA3 {
    public static 03Bu LIZJ;
    public static final C0TA3 LIZ = new C0TA3();
    public static final Map<Long, C0TA6> LIZIZ = new ConcurrentHashMap();
    public static final C0TA5 LIZLLL = new 0Ibe() { // from class: X.0TA5
        public final void LLLLLLZZ(Context context) {
        }

        public final void LLZZLLIL(Context context) {
            synchronized (C0TA3.LIZ) {
                Map<Long, C0TA6> map = C0TA3.LIZIZ;
                if (((ConcurrentHashMap) map).isEmpty()) {
                    return;
                }
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("cancel all ");
                sbLIZ.append(((ConcurrentHashMap) map).size());
                sbLIZ.append(" pending task(s)");
                06Q7.LIZIZ("LiveGiftIconGuideDelayScheduler", C753602y4.LIZIZ(sbLIZ));
                Iterator it = 03SI.LLIIL(((ConcurrentHashMap) map).keySet()).iterator();
                while (it.hasNext()) {
                    C0TA3.LIZ.LIZ(((Number) it.next()).longValue());
                }
            }
        }
    };

    public final synchronized void LIZ(long j) {
        C0TA6 c0ta6 = (C0TA6) ((ConcurrentHashMap) LIZIZ).remove(Long.valueOf(j));
        if (c0ta6 == null) {
            return;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("cancel pending task, room=");
        sbLIZ.append(j);
        sbLIZ.append(", tag=");
        sbLIZ.append(c0ta6.LIZ);
        06Q7.LIZIZ("LiveGiftIconGuideDelayScheduler", C753602y4.LIZIZ(sbLIZ));
        0IeW.LIZ().removeCallbacks(c0ta6.LIZIZ);
        if (!(!((ConcurrentHashMap) r4).isEmpty())) {
            03Bu r0 = LIZJ;
            if (r0 != null) {
                r0.dispose();
            }
            LIZJ = null;
        }
    }
}
