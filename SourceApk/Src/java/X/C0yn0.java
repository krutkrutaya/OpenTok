package X;

import kotlin.Pair;

/* renamed from: X.0YN0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0YN0 implements Runnable {
    public final /* synthetic */ 08IW LL;
    public final /* synthetic */ String LLJJIJI = "newfollow";
    public final /* synthetic */ Pair<Long, String> LLJJIJIIJIL;

    public C0YN0(08IW r2, Pair pair) {
        this.LL = r2;
        this.LLJJIJIIJIL = pair;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("TopLiveBubbleManager@e3c2.showBubbleFromFollow$1");
        try {
            this.LL.LJJI(this.LLJJIJI, this.LLJJIJIIJIL);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("TopLiveBubbleManager@e3c2.showBubbleFromFollow$1");
        }
        02xm.LIZIZ("TopLiveBubbleManager@e3c2.showBubbleFromFollow$1");
    }
}
