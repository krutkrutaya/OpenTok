package X;

import com.ss.android.ugc.aweme.comment.audio.manager.player.CommentEnginePlayerManager;
import com.ss.android.ugc.aweme.comment.audio.manager.player.CommentMediaBoxPlayerManager;
import com.ss.android.ugc.aweme.experiment.CommentAudioTargetLoudnessExp;
import defpackage.v1;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Qoc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C140280Qoc extends 02zD implements Function0<v1> {
    public C140280Qoc() {
        super(0);
    }

    public final Object invoke() {
        return ((CommentAudioTargetLoudnessExp.BalanceConfig) CommentAudioTargetLoudnessExp.LIZIZ.getValue()).enable ? CommentMediaBoxPlayerManager.LIZ : CommentEnginePlayerManager.LIZ;
    }
}
