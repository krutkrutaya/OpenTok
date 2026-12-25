package X;

import com.ss.android.ugc.aweme.innerpush.api.setting.InnerPushExperienceOptimize;
import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.0G18, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0G18 extends 02zD implements Function0<InnerPushExperienceOptimize.Config> {
    public C0G18() {
        super(0);
    }

    public final Object invoke() {
        m mVarLJIIIZ = m.LJIIIZ();
        InnerPushExperienceOptimize.Config config = InnerPushExperienceOptimize.LIZ;
        Object objLJIJI = mVarLJIIIZ.LJIJI(InnerPushExperienceOptimize.Config.class, config, "inner_push_experience_optimize", true);
        return objLJIJI != null ? objLJIJI : config;
    }
}
