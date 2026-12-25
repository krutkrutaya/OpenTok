package X;

import com.ss.android.ugc.aweme.homepage.ui.view.tab.top.MainTabStrip;

/* renamed from: X.0YRD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0YRD implements Runnable {
    public final /* synthetic */ MainTabStrip LL;
    public final /* synthetic */ int LLJJIJI;

    public C0YRD(MainTabStrip mainTabStrip, int i) {
        this.LL = mainTabStrip;
        this.LLJJIJI = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("MainTabStrip@28b8.postAccurateTextSizeAfterCurrentBuild$$inlined$runOnHostThread$1");
        try {
            this.LL.LJFF(this.LLJJIJI);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MainTabStrip@28b8.postAccurateTextSizeAfterCurrentBuild$$inlined$runOnHostThread$1");
        }
        02xm.LIZIZ("MainTabStrip@28b8.postAccurateTextSizeAfterCurrentBuild$$inlined$runOnHostThread$1");
    }
}
