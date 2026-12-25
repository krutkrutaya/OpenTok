package X;

import com.bytedance.lynx.hybrid.webkit.WebKitView;

/* renamed from: X.13WN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C13WN implements Runnable {
    public final /* synthetic */ WebKitView LL;

    public C13WN(WebKitView webKitView) {
        this.LL = webKitView;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("SparkView@faa0.checkWhetherDestroy$1$1");
        try {
            this.LL.onPause();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SparkView@faa0.checkWhetherDestroy$1$1");
        }
        02xm.LIZIZ("SparkView@faa0.checkWhetherDestroy$1$1");
    }
}
