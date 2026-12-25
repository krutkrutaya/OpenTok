package X;

import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleObserver;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.text.w;

/* renamed from: X.0R78, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0R78 {
    public static 0GUS LIZ;
    public static int LIZLLL;
    public static boolean LJ;
    public static String LJFF;
    public static final Map<Lifecycle, LifecycleObserver> LIZIZ = new LinkedHashMap();
    public static final 03SV LIZJ = 03SW.LIZ(03M1.LIZJ);
    public static final List<String> LJI = new ArrayList();

    public static void LIZ(String str) {
        String str2 = LJFF;
        if (str2 == null) {
            return;
        }
        if (w.LJIJJ(str2, str, false)) {
            LIZLLL = 0;
            if (LJ) {
                LJ = false;
            }
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("processSugClick hit: ");
            sbLIZ.append(str);
            C753602y4.LIZIZ(sbLIZ);
        } else {
            int i = LIZLLL + 1;
            LIZLLL = i;
            if (i >= 6) {
                LJ = true;
            }
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("processSugClick consecutiveMisses: ");
            sbLIZ2.append(LIZLLL);
            C753602y4.LIZIZ(sbLIZ2);
        }
        LJFF = null;
    }
}
