package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.pipo.probe.IProbeService;

/* renamed from: X.0ZyC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C109920ZyC {
    public static final boolean LIZ() {
        C0XsW c0XsWLJLZ;
        IProbeService iProbeService = (IProbeService) PluggableExtentionKt.pluggableSpi$default(IProbeService.class, false, false, false, 14, (Object) null);
        return (iProbeService == null || (c0XsWLJLZ = iProbeService.LJLZ()) == null || !c0XsWLJLZ.LIZ) ? false : true;
    }

    public static final String LIZIZ(String str) {
        IProbeService iProbeService = (IProbeService) PluggableExtentionKt.pluggableSpi$default(IProbeService.class, false, false, false, 14, (Object) null);
        if (iProbeService == null) {
            return null;
        }
        C0XsW c0XsWLJLZ = iProbeService.LJLZ();
        if (!c0XsWLJLZ.LIZ || !c0XsWLJLZ.LIZIZ.contains(str)) {
            return null;
        }
        String strLJLLLL = iProbeService.LJLLLL();
        if (strLJLLLL.length() != 0) {
            return strLJLLLL;
        }
        return null;
    }
}
