package X;

import com.ss.android.ugc.aweme.ab.HardPeakPullConfig;
import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.0JKn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C109150JKn extends 02zD implements Function0<HardPeakPullConfig> {
    public C109150JKn() {
        super(0);
    }

    public final Object invoke() {
        m mVarLJIIIZ = m.LJIIIZ();
        HardPeakPullConfig hardPeakPullConfig = C109140JKm.LIZ;
        Object objLJIJI = mVarLJIIIZ.LJIJI(HardPeakPullConfig.class, hardPeakPullConfig, "live_hard_peak_pull_stream_exp", true);
        return objLJIJI != null ? objLJIJI : hardPeakPullConfig;
    }
}
