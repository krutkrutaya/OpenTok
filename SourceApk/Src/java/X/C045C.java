package X;

import com.ss.ttvideoengine.TTVideoEngine;
import com.ss.ttvideoengine.utils.TTVideoEngineLog;
import java.lang.ref.WeakReference;
import java.util.HashMap;
import java.util.Iterator;

/* renamed from: X.045C, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C045C {
    public static final C045C LIZLLL = new C045C();
    public final HashMap<Long, WeakReference<TTVideoEngine>> LIZ = new HashMap<>();
    public long LIZIZ;
    public long LIZJ;

    public final synchronized long LIZ() {
        long j;
        j = this.LIZIZ;
        this.LIZIZ = 0L;
        try {
            Iterator<WeakReference<TTVideoEngine>> it = this.LIZ.values().iterator();
            while (it.hasNext()) {
                TTVideoEngine tTVideoEngine = it.next().get();
                if (tTVideoEngine != null) {
                    long jLJJLI = tTVideoEngine.LJJLI(81);
                    if (jLJJLI > 0) {
                        j += jLJJLI;
                    }
                }
            }
            int i = C076403Sb.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("get play waste data size: ");
            sbLIZ.append(j);
            TTVideoEngineLog.d("VideoInfoCollecor", 02y4.LIZIZ(sbLIZ));
        } catch (Exception unused) {
            return j;
        }
        return j;
    }
}
