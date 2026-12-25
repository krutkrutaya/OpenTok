package X;

import com.ss.android.ugc.aweme.SAFAutoRecycleThresholdConfig;
import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.04HQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C04HQ extends 02zD implements Function0<SAFAutoRecycleThresholdConfig> {
    public C04HQ() {
        super(0);
    }

    public final Object invoke() {
        m mVarLJIIIZ = m.LJIIIZ();
        SAFAutoRecycleThresholdConfig sAFAutoRecycleThresholdConfig = C04HP.LIZIZ;
        Object objLJIJJLI = mVarLJIIIZ.LJIJJLI(true, "single_activity_auto_recycle_threshold", 31744, SAFAutoRecycleThresholdConfig.class, sAFAutoRecycleThresholdConfig, 2);
        return objLJIJJLI != null ? objLJIJJLI : sAFAutoRecycleThresholdConfig;
    }
}
