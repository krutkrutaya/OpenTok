package X;

import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.series.common.serviceimpl.PaidContentFeedService;
import java.util.List;

/* renamed from: X.0RDG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0RDG implements Runnable {
    public final /* synthetic */ PaidContentFeedService LL;
    public final /* synthetic */ TuxTextView LLJJIJI;
    public final /* synthetic */ List<String> LLJJIJIIJIL;

    public C0RDG(PaidContentFeedService paidContentFeedService, TuxTextView tuxTextView, List<String> list) {
        this.LL = paidContentFeedService;
        this.LLJJIJI = tuxTextView;
        this.LLJJIJIIJIL = list;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        C751802xm.LIZ("PaidContentFeedService@96e3.setTagsFittingWidth$1");
        try {
            this.LL.LJJIIJZLJL(this.LLJJIJI, this.LLJJIJIIJIL);
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("PaidContentFeedService@96e3.setTagsFittingWidth$1");
        }
        C751802xm.LIZIZ("PaidContentFeedService@96e3.setTagsFittingWidth$1");
    }
}
