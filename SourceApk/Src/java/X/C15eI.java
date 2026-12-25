package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.plugin.IPluginService;
import kotlin.jvm.internal.AFwS202S0000000_24_I1;

/* renamed from: X.15EI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C15EI {
    public static boolean LIZ(C1885315Dq c1885315Dq) {
        C15EG c15eg;
        C15ET c15et = (C15ET) c1885315Dq.LIZIZ(C15ET.class);
        boolean z = false;
        if (c15et == null || !c15et.LIZLLL) {
            return false;
        }
        0Ptt r1 = 0AyC.LIZ.LIZ;
        if (r1 != null && (c15eg = new C15EG(c1885315Dq, r1)) != null && c15eg.LJI()) {
            z = true;
            if (!c15et.LJ) {
                c15et.LJ = true;
                C15EM.LIZ.getClass();
                if (C15EM.LIZIZ()) {
                    0tW7.LIZ.getClass();
                    IPluginService iPluginService = (IPluginService) PluggableExtentionKt.pluggableSpi$default(IPluginService.class, false, false, false, 14, (Object) null);
                    if (iPluginService != null) {
                        iPluginService.prefetchABSettings(AFwS202S0000000_24_I1.get$arr$(89));
                    }
                }
            }
        }
        return z;
    }
}
