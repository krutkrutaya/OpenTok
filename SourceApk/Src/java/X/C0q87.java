package X;

import android.content.Context;
import com.ss.android.ugc.aweme.application.IStartupEngine;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;

/* renamed from: X.0Q87, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0Q87 implements 0308 {
    public final void run(Context context) {
        IStartupEngine iStartupEngine = (IStartupEngine) PluggableExtentionKt.pluggableSpi(IStartupEngine.class, false, false);
        if (C751102xf.LJII(context) && C751102xf.LJI(context) && iStartupEngine != null) {
            03Db r1 = 03Db.LIZJ();
            iStartupEngine.LIZ();
            0A2s r12 = r1.LIZIZ("StartupEngine");
            if (C751102xf.LJFF(context)) {
                iStartupEngine.LJ();
                r12.LIZIZ("onCreate");
            }
        }
    }
}
