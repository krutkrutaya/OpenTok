package X;

import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.ui.jedi.SearchJediMixFeedFragment;
import java.util.Map;

/* renamed from: X.0RFH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0RFH implements Runnable {
    public final /* synthetic */ SearchJediMixFeedFragment LL;

    public C0RFH(SearchJediMixFeedFragment searchJediMixFeedFragment) {
        this.LL = searchJediMixFeedFragment;
    }

    public final void LIZ() {
        if (C152150RIn.LIZ()) {
            Map mapLJIJJLI = C754102y9.LJIJJLI(1Akv.LIZ);
            C0RL8 c0rl8 = this.LL.g;
            if (c0rl8 != null) {
                for (Map.Entry entry : mapLJIJJLI.entrySet()) {
                    int iIntValue = ((Number) entry.getKey()).intValue();
                    1Akx r0 = (1Akx) entry.getValue();
                    int i = r0.LIZ;
                    int i2 = r0.LIZIZ;
                    int i3 = i + i2;
                    c0rl8.LIZ.setMaxRecycledViews(iIntValue, 03K8.LJFF((int) (2 + ((i3 == 0 ? 0.0f : i2 / i3) * 10.0f)), 2, 12));
                }
            }
            C128000fM.LJJZZI(8000L, this.LL.h, this);
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        C751802xm.LIZ("SearchJediMixFeedFragment@aa43.resizeRunnable$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("SearchJediMixFeedFragment@aa43.resizeRunnable$1");
        }
        C751802xm.LIZIZ("SearchJediMixFeedFragment@aa43.resizeRunnable$1");
    }
}
