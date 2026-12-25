package X;

import com.ss.android.ugc.aweme.shortvideo.AVChallenge;
import ykg.m;

/* renamed from: X.181X, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C181X implements 0LZg {
    public final /* synthetic */ m LIZ;
    public final /* synthetic */ String LIZIZ;

    public C181X(m mVar, String str) {
        this.LIZ = mVar;
        this.LIZIZ = str;
    }

    public final void LIZ(AVChallenge aVChallenge) {
        this.LIZ.LIZ().getEditEffectStickerChallengeList().add(aVChallenge);
        this.LIZ.LIZ().getStickerToChallenge().put(this.LIZIZ, aVChallenge);
    }
}
