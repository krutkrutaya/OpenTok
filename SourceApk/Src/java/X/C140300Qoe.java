package X;

import com.ss.android.ugc.aweme.experiment.CommentAudioTargetLoudnessExp;
import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.0Qoe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C140300Qoe extends 02zD implements Function0<CommentAudioTargetLoudnessExp.BalanceConfig> {
    public C140300Qoe() {
        super(0);
    }

    public final Object invoke() {
        m mVarLJIIIZ = m.LJIIIZ();
        CommentAudioTargetLoudnessExp.BalanceConfig balanceConfig = CommentAudioTargetLoudnessExp.LIZ;
        Object objLJIJI = mVarLJIIIZ.LJIJI(CommentAudioTargetLoudnessExp.BalanceConfig.class, balanceConfig, "tt_comment_audio_balance_config", true);
        return objLJIJI != null ? objLJIJI : balanceConfig;
    }
}
