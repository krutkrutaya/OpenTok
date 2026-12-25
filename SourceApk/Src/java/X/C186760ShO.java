package X;

import com.bytedance.android.live.livedecision.ILiveDecisionService;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.coroutines.CoroutineContext;

/* renamed from: X.0ShO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C186760ShO {
    public static final C186760ShO LIZ = new C186760ShO();
    public static final Map<1XkC, 1XkP> LIZIZ = new ConcurrentHashMap();
    public static final 02zH LIZJ = 02zF.LIZJ(new C186770ShP());

    public static final void LIZ() {
        0P0D r4 = (0P0D) LIZJ.getValue();
        synchronized (r4) {
            if (r4.LJ) {
                return;
            }
            r4.LJ = true;
            040A.LIZLLL(r4.LJI, (CoroutineContext) null, (040F) null, new C186810ShT(r4, null), 3);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:70:0x016e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LIZIZ(X.1XkC r15) {
        /*
            Method dump skipped, instructions count: 599
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C186760ShO.LIZIZ(X.1XkC):void");
    }

    public static final void LIZJ(1XkC r4) {
        if (r4 == null) {
            return;
        }
        ConcurrentHashMap concurrentHashMap = (ConcurrentHashMap) LIZIZ;
        if (concurrentHashMap.containsKey(r4)) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("existScene ");
            sbLIZ.append(r4.getSceneKey());
            C186900Shc.LIZ("PreloadEngine", C753602y4.LIZIZ(sbLIZ));
            1XkP r3 = (1XkP) concurrentHashMap.get(r4);
            if (r3 != null) {
                Iterator it = ((ArrayList) r3.LIZ).iterator();
                while (it.hasNext()) {
                    ((1XkQ) it.next()).destroy();
                }
                ((ArrayList) r3.LIZ).clear();
                r3.LIZIZ = null;
                r3.LIZJ = null;
                r3.LIZLLL = true;
                Iterator it2 = r3.LJ.iterator();
                while (it2.hasNext()) {
                    04jJ.LIZJ(ILiveDecisionService.class).bO((String) it2.next());
                }
                r3.LJFF.clear();
            }
            ((ConcurrentHashMap) LIZIZ).remove(r4);
        }
    }
}
