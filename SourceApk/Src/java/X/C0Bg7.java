package X;

import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* renamed from: X.0Bg7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0Bg7 implements Runnable {
    public final /* synthetic */ 057q LL;
    public final /* synthetic */ 03KJ<Runnable> LLJJIJI;

    public C0Bg7(057q r1, 03KJ<Runnable> r2) {
        this.LL = r1;
        this.LLJJIJI = r2;
    }

    public final void LIZ() {
        057q r4 = this.LL;
        Object obj = this.LLJJIJI.element;
        if (obj == null) {
            obj = null;
        }
        synchronized (r4) {
            if (r4.LJFF != obj) {
                return;
            }
            r4.LJFF = null;
            long jLongValue = ((Number) r4.LIZ.invoke()).longValue();
            Map map = r4.LJ;
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            for (Map.Entry entry : ((LinkedHashMap) map).entrySet()) {
                if (((Number) entry.getValue()).longValue() <= jLongValue) {
                    linkedHashMap.put(entry.getKey(), entry.getValue());
                }
            }
            List listLJZL = 03SI.LJZL(linkedHashMap.keySet());
            Iterator it = listLJZL.iterator();
            while (it.hasNext()) {
                r4.LJ.remove((String) it.next());
            }
            if (!listLJZL.isEmpty()) {
                r4.LIZLLL.invoke(listLJZL);
            }
            synchronized (r4) {
                r4.LIZIZ();
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        C751802xm.LIZ("PrivacyDataRefreshScheduler@d312.scheduleNextLocked$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("PrivacyDataRefreshScheduler@d312.scheduleNextLocked$1");
        }
        C751802xm.LIZIZ("PrivacyDataRefreshScheduler@d312.scheduleNextLocked$1");
    }
}
