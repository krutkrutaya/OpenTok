package X;

import android.view.View;
import com.ss.android.ugc.aweme.base.utils.KeyboardUtils;

/* renamed from: X.0R7j, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C149250R7j {
    public static boolean LIZ;

    public static void LIZ(View view) {
        if (LIZ) {
            return;
        }
        0GSU r3 = 0GSH.LIZ;
        if (r3 != null) {
            if (r3.LIZ != 0 && r3.LIZIZ == 0) {
                1aK0.LIZ("ime_request");
                0GSU r32 = 0GSH.LIZ;
                if (r32 != null) {
                    long jCurrentTimeMillis = System.currentTimeMillis();
                    0GSU r0 = 0GSH.LIZ;
                    r32.LIZIZ = jCurrentTimeMillis - (r0 != null ? r0.LIZ : 0L);
                }
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("type:");
                0GSU r02 = 0GSH.LIZ;
                sbLIZ.append(r02 != null ? r02.LJI : null);
                sbLIZ.append(" triggerOpen cost:");
                0GSU r03 = 0GSH.LIZ;
                sbLIZ.append(r03 != null ? Long.valueOf(r03.LIZIZ) : null);
                C753602y4.LIZIZ(sbLIZ);
            }
        }
        KeyboardUtils.LIZLLL(view);
    }
}
