package X;

import android.content.Context;
import android.os.Build;
import android.view.Window;
import com.ss.android.ugc.aweme.search.common.utils.SAFHelper;

/* renamed from: X.10LD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C10LD {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(02LM r3, Context context) {
        Integer numLIZJ;
        if (context == null || r3.getWindow() == null) {
            return;
        }
        01AT r1 = new 01AT(r3.getWindow().getDecorView(), r3.getWindow());
        if (!SAFHelper.LJIIJ()) {
            r1.LJ(false);
            r1.LIZLLL(false);
        }
        if (Build.VERSION.SDK_INT < 26 || (numLIZJ = 04Ct.LIZJ(2131099676, context)) == null) {
            return;
        }
        r3.getWindow().setNavigationBarColor(numLIZJ.intValue());
        06pY.LIZJ(r3.getWindow(), false);
    }

    public static void LIZIZ(02LM r4) {
        if (r4.getWindow() == null) {
            return;
        }
        01AT r1 = new 01AT(r4.getWindow().getDecorView(), r4.getWindow());
        if (!SAFHelper.LJIIJ()) {
            r1.LJ(false);
        }
        r1.LIZLLL(true);
        Window window = r4.getWindow();
        if (window == null || Build.VERSION.SDK_INT < 26) {
            return;
        }
        window.setNavigationBarColor(-1);
        06pY.LIZJ(window, true);
    }
}
