package X;

import android.content.Context;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;

/* renamed from: X.0CWJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0CWJ implements 08jW {
    public final 08jV LL;
    public final 02zH LLJJIJI = 02zF.LIZJ(new C0CWL(this));

    public C0CWJ(08jV r2) {
        this.LL = r2;
    }

    public final void LJJIJ() {
    }

    public final void eH() {
    }

    public final void oR0(Context context) {
    }

    public final void om2(VideoItemParams videoItemParams) {
        C99050CbV c99050CbV = (C99050CbV) this.LLJJIJI.getValue();
        Aweme aweme = videoItemParams.getAweme();
        String str = videoItemParams.mEventType;
        c99050CbV.LIZ = aweme;
        c99050CbV.LIZIZ = aweme != null ? aweme.getAid() : null;
        c99050CbV.LIZJ = aweme != null ? AwemeExtKt.getAuthorUid(aweme) : null;
        c99050CbV.LIZLLL = str;
    }

    public final void wS2(08Ag r1) {
    }

    public final void z73(boolean z) {
    }
}
