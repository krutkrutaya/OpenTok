package X;

import android.content.Context;
import android.os.SystemClock;
import com.bytedance.android.live.browser.IHybridContainerService;
import kotlin.jvm.functions.Function1;
import kotlin.text.c0;

/* renamed from: X.15iv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1698915iv {
    public static long LIZ = -500;

    public static final boolean LIZ(C1705215lg c1705215lg, Context context) {
        IHybridContainerService iHybridContainerServiceLIZJ;
        if (context == null) {
            return false;
        }
        String str = c1705215lg.LLJL;
        if (!(!c0.LJJJJJ(str)) || str == null || (iHybridContainerServiceLIZJ = 04jJ.LIZJ(IHybridContainerService.class)) == null) {
            return false;
        }
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        if (jElapsedRealtime - LIZ < 500) {
            return true;
        }
        LIZ = jElapsedRealtime;
        iHybridContainerServiceLIZJ.av2(context, str, (Function1) null);
        return true;
    }
}
