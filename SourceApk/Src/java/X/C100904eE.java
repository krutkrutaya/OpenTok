package X;

import com.ss.android.ugc.aweme.boot.intention.milo.LaunchIntentionScoreStageConfig;
import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.04eE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C100904eE extends 02zD implements Function0<LaunchIntentionScoreStageConfig> {
    public C100904eE() {
        super(0);
    }

    public final Object invoke() {
        030F r1;
        try {
            m mVarLJIIIZ = m.LJIIIZ();
            r1 = C100204e7.LIZ;
            030F r0 = (LaunchIntentionScoreStageConfig) mVarLJIIIZ.LJIJI(LaunchIntentionScoreStageConfig.class, r1, "launch_intention_milo_score_stage_config", true);
            if (r0 != null) {
                r1 = r0;
            }
            030D.constructor-impl(r1);
        } catch (Throwable th) {
            r1 = new 030F(th);
            030D.constructor-impl(r1);
        }
        return 030D.exceptionOrNull-impl(r1) != null ? C100204e7.LIZ : r1;
    }
}
