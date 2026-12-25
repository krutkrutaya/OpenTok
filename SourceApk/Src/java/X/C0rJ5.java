package X;

import com.ss.android.ugc.aweme.search.pages.result.common.core.config.SchedulerOptConfig;
import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.0RJ5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0RJ5 extends 02zD implements Function0<SchedulerOptConfig> {
    public C0RJ5() {
        super(0);
    }

    public final Object invoke() {
        m mVarLJIIIZ = m.LJIIIZ();
        SchedulerOptConfig schedulerOptConfig = C0RJ4.LIZIZ;
        Object objLJIJI = mVarLJIIIZ.LJIJI(SchedulerOptConfig.class, schedulerOptConfig, "stream_patch_scheduler_opt", true);
        if (objLJIJI != null) {
            return objLJIJI;
        }
        C0RJ4.LIZ.getClass();
        return schedulerOptConfig;
    }
}
