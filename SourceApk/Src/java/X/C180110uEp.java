package X;

import com.ss.android.ugc.aweme.net.control.DispatchConfig;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.coroutines.CoroutineContext;

/* renamed from: X.0uEp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C180110uEp {
    public static final C180110uEp LIZ = new C180110uEp();
    public static final 03SV LIZIZ = 03SW.LIZ(03M1.LIZJ);
    public static final AtomicBoolean LIZJ = new AtomicBoolean(false);
    public static boolean LIZLLL;
    public static boolean LJ;
    public static 040a LJFF;

    public final synchronized void LIZ(boolean z) {
        if (C180120uEq.LIZIZ().enable) {
            if (z) {
                LJ = true;
                040a r0 = LJFF;
                if (r0 != null) {
                    r0.LIZ((CancellationException) null);
                }
                LJFF = null;
            }
            if (LIZLLL) {
                return;
            }
            LIZLLL = true;
            DispatchConfig dispatchConfigLIZ = C180120uEq.LIZ();
            04WB r1 = 04WB.LIZIZ;
            04UH r02 = 04UH.BIZ_EXPLORE;
            r1.LIZLLL(r02, dispatchConfigLIZ);
            r1.LIZ(r02);
            if (!LJ) {
                LJFF = 040A.LIZLLL(LIZIZ, (CoroutineContext) null, (040F) null, new C180100uEo(null), 3);
            }
            0IPH r3 = 0IPH.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("startNetworkControl ");
            sbLIZ.append(dispatchConfigLIZ);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            r3.getClass();
            0IPH.LIZJ(3, "ExploreNetworkControl", strLIZIZ);
        }
    }

    public final synchronized void LIZIZ() {
        LJ = false;
        040a r1 = LJFF;
        if (r1 != null) {
            r1.LIZ((CancellationException) null);
        }
        LJFF = null;
        if (LIZLLL) {
            LIZLLL = false;
            04WB r12 = 04WB.LIZIZ;
            04UH r0 = 04UH.BIZ_EXPLORE;
            r12.LIZIZ(r0);
            r12.LJ(r0);
            0IPH.LIZ.getClass();
            0IPH.LIZJ(3, "ExploreNetworkControl", "stopNetworkControl");
        }
    }
}
