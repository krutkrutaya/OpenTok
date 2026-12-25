package X;

import androidx.lifecycle.MediatorLiveData;
import androidx.lifecycle.Observer;
import com.ss.android.ugc.aweme.comment.audio.manager.player.CommentEnginePlayerManager;
import com.ss.android.ugc.aweme.comment.audio.manager.player.CommentMediaBoxPlayerManager;
import com.ss.android.ugc.aweme.experiment.CommentAudioTargetLoudnessExp;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Qod, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C140290Qod extends 02zD implements Function0<MediatorLiveData<0YA4>> {
    public C140290Qod() {
        super(0);
    }

    public final Object invoke() {
        final MediatorLiveData mediatorLiveData = new MediatorLiveData();
        if (((CommentAudioTargetLoudnessExp.BalanceConfig) CommentAudioTargetLoudnessExp.LIZIZ.getValue()).enable) {
            mediatorLiveData.addSource(CommentMediaBoxPlayerManager.LJIILIIL, new Observer() { // from class: X.0Qp2
                @Override // androidx.lifecycle.Observer
                public final void onChanged(Object obj) {
                    0YA3 r6 = (0YA3) obj;
                    mediatorLiveData.setValue(new 0YA4(r6.LIZ, r6.LIZIZ, r6.LIZJ));
                }
            });
            return mediatorLiveData;
        }
        mediatorLiveData.addSource(CommentEnginePlayerManager.LJIIL, new 0YKW(mediatorLiveData));
        return mediatorLiveData;
    }
}
