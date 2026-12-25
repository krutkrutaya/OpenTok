package X;

import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.model.BannerDisplayInfo;

/* renamed from: X.10OT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C10OT implements Runnable {
    public final /* synthetic */ TuxTextView LL;
    public final /* synthetic */ TuxTextView LLJJIJI;
    public final /* synthetic */ C2497510bE LLJJIJIIJIL;
    public final /* synthetic */ BannerDisplayInfo LLJJIJIL;

    public C10OT(TuxTextView tuxTextView, TuxTextView tuxTextView2, C2497510bE c2497510bE, BannerDisplayInfo bannerDisplayInfo) {
        this.LL = tuxTextView;
        this.LLJJIJI = tuxTextView2;
        this.LLJJIJIIJIL = c2497510bE;
        this.LLJJIJIL = bannerDisplayInfo;
    }

    public final void LIZ() {
        if (this.LL.getLineCount() > 1) {
            this.LLJJIJI.setText("");
            00fM.LLLLLZIL(this.LLJJIJI, 8);
            this.LLJJIJIIJIL.LLJJJIL = 8;
        } else {
            this.LLJJIJI.setText(this.LLJJIJIL.description);
            00fM.LLLLLZIL(this.LLJJIJI, 0);
            this.LLJJIJIIJIL.LLJJJIL = 0;
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("PhotoTopicBannerViewHolder@d7ad.bindText$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PhotoTopicBannerViewHolder@d7ad.bindText$1");
        }
        02xm.LIZIZ("PhotoTopicBannerViewHolder@d7ad.bindText$1");
    }
}
