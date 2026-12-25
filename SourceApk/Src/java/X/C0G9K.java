package X;

import android.os.Looper;
import com.ss.android.ugc.aweme.im.strategy.experiment.StrategyConfigurationConfig;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0G9K, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0G9K {
    public static final /* synthetic */ int LIZ = 0;

    public static boolean LIZ() {
        return Intrinsics.LJI(00fM.t3(), Looper.getMainLooper().getThread());
    }

    public static void LIZIZ(String str, String str2, String str3, long j, boolean z) {
        boolean zLIZ = LIZ();
        long jCurrentTimeMillis = System.currentTimeMillis() % 100;
        C05470G9a.LIZ.getClass();
        if (jCurrentTimeMillis < ((StrategyConfigurationConfig) C05470G9a.LIZJ.getValue()).sampleRateOfDecisionProcess) {
            09UP.LJI.getClass();
            09UP.LJ().sendEvent("strategy_performance_decision_process", 02y9.LJIIJJI(new Pair[]{new Pair("is_main_thread", String.valueOf(zLIZ)), new Pair("scene", str), new Pair("from_path", str2), new Pair("type", str3), new Pair("time_ms", String.valueOf(j)), new Pair("has_exception", String.valueOf(z))}));
        }
    }

    public static void LIZJ(String str, List list, boolean z, long j) {
        boolean zLIZ = LIZ();
        try {
            String strLJ = 0Cd5.LJ(03SI.LJZL(list), false);
            if (strLJ != null) {
                09UP.LJI.getClass();
                09UP.LJ().sendEvent("strategy_performance_handle_data", 02y9.LJIIJJI(new Pair[]{new Pair("is_main_thread", String.valueOf(zLIZ)), new Pair("process", str), new Pair("scene_list", strLJ), new Pair("has_exception", String.valueOf(z)), new Pair("time_ms", String.valueOf(j))}));
            }
        } catch (Exception unused) {
        }
    }
}
