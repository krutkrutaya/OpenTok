package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;

/* renamed from: X.0F1W, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0F1W implements Runnable {
    public final /* synthetic */ Aweme LL;

    public C0F1W(Aweme aweme) {
        this.LL = aweme;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("TTDataCenterBizWrapper@875f.onPageSelect$1");
        try {
            if (this.LL != null && 06lg.LIZ().LJJLIIIJLJLI()) {
                09Hs r4 = 09Hs.LIZ();
                r4.LIZIZ.execute(new 09O4(r4, "tiktok_update_current_aweme_id", this.LL.getAid()));
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("TTDataCenterBizWrapper@875f.onPageSelect$1");
        }
        02xm.LIZIZ("TTDataCenterBizWrapper@875f.onPageSelect$1");
    }
}
