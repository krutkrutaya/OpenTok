package X;

import com.bytedance.pumbaa.engine.contract.PnSPEMonitorSink;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArrayList;

/* renamed from: X.070N, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C070N {
    public static volatile PnSPEMonitorSink LIZ;
    public static final CopyOnWriteArrayList<PnSPEMonitorSink> LIZIZ = new CopyOnWriteArrayList<>();

    public static final void LIZ(String str, Map<String, ? extends Object> map, Map<String, ? extends Object> map2, Map<String, ? extends Object> map3) {
        Iterator<PnSPEMonitorSink> it = LIZIZ.iterator();
        while (it.hasNext()) {
            try {
                it.next().LIZ(str, map, map2, map3);
            } catch (Throwable unused) {
            }
        }
        PnSPEMonitorSink pnSPEMonitorSink = LIZ;
        if (pnSPEMonitorSink != null) {
            pnSPEMonitorSink.LIZ(str, map, map2, map3);
        }
    }
}
