package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.0mFY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public abstract class C0mFY extends 1UxI {
    public final Aweme LLJJIJI;
    public final String LLJJIJIIJIL;

    public C0mFY(1Uxc r2, 1Mey r3) {
        super(r3);
        this.LLJJIJIIJIL = _UrlKt.FRAGMENT_ENCODE_SET;
        if (r2 instanceof 1Uxi) {
            1Uxi r22 = (1Uxi) r2;
            this.LLJJIJI = r22.LL;
            this.LLJJIJIIJIL = r22.LLJJIJI;
        }
    }

    public String LJIIIZ() {
        return _UrlKt.FRAGMENT_ENCODE_SET;
    }
}
