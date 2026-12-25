package X;

import com.ss.android.ugc.aweme.commercialize.model.OmVast;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;

/* renamed from: X.0HCO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0HCO implements Runnable {
    public final /* synthetic */ Aweme LL;
    public final /* synthetic */ Runnable LLJJIJI;

    public C0HCO(Aweme aweme, Runnable runnable) {
        this.LL = aweme;
        this.LLJJIJI = runnable;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        AwemeRawAd awemeRawAd;
        OmVast omVast;
        02xm.LIZ("VastUtils@5fb2.load$1");
        try {
            Aweme aweme = this.LL;
            if (aweme != null && (awemeRawAd = aweme.getAwemeRawAd()) != null && (omVast = awemeRawAd.getOmVast()) != null) {
                omVast.loading = false;
            }
            Runnable runnable = this.LLJJIJI;
            if (runnable != null) {
                runnable.run();
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("VastUtils@5fb2.load$1");
        }
        02xm.LIZIZ("VastUtils@5fb2.load$1");
    }
}
