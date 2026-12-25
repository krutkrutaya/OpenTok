package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;

/* renamed from: X.0R38, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0R38 implements Runnable {
    public final /* synthetic */ 056s LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ Aweme LLJJIJIIJIL;

    public C0R38(056s r1, String str, Aweme aweme) {
        this.LL = r1;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = aweme;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        C751802xm.LIZ("SearchIconGenerator@a3fd.preloadIntermediate$1");
        try {
            this.LL.LJIILLIIL(this.LLJJIJIIJIL, this.LLJJIJI);
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("SearchIconGenerator@a3fd.preloadIntermediate$1");
        }
        C751802xm.LIZIZ("SearchIconGenerator@a3fd.preloadIntermediate$1");
    }
}
