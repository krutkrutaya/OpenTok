package X;

import com.bytedance.android.livesdk.livesetting.performance.LiveDiskCleanWithCepExperiment;
import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.0JFA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0JFA extends 02zD implements Function0<LiveDiskCleanWithCepExperiment.LiveDiskCleanRule> {
    public C0JFA() {
        super(0);
    }

    public final Object invoke() {
        m mVarLJIIIZ = m.LJIIIZ();
        LiveDiskCleanWithCepExperiment.LiveDiskCleanRule liveDiskCleanRule = LiveDiskCleanWithCepExperiment.LIZ;
        Object objLJIJI = mVarLJIIIZ.LJIJI(LiveDiskCleanWithCepExperiment.LiveDiskCleanRule.class, liveDiskCleanRule, "live_disk_low_space_rule", true);
        return objLJIJI != null ? objLJIJI : liveDiskCleanRule;
    }
}
