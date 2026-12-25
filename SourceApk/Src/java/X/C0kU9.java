package X;

import com.ss.android.ugc.aweme.feed.panel.FullFeedFragmentPanel;
import java.util.List;

/* renamed from: X.0ku9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0ku9 implements Runnable {
    public final /* synthetic */ List LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ FullFeedFragmentPanel LLJJIJIIJIL;

    public C0ku9(FullFeedFragmentPanel fullFeedFragmentPanel, List list, boolean z) {
        this.LLJJIJIIJIL = fullFeedFragmentPanel;
        this.LL = list;
        this.LLJJIJI = z;
    }

    public final void LIZ() {
        if (C463908Bf.LIZ()) {
            0BId.LIZIZ.sc((Integer) null, this.LL);
        }
        if (C088E.LIZLLL(this.LLJJIJIIJIL.getEventType())) {
            this.LLJJIJIIJIL.m().LIZJ(this.LLJJIJIIJIL.getEventType(), this.LL, !this.LLJJIJI);
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("FullFeedFragmentPanel@9b2e.resetPrefetchTranslations$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("FullFeedFragmentPanel@9b2e.resetPrefetchTranslations$1");
        }
        02xm.LIZIZ("FullFeedFragmentPanel@9b2e.resetPrefetchTranslations$1");
    }
}
