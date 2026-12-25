package X;

import com.ss.android.ugc.tiktok.pns.feedsafety.algorefresh.AlgoRefreshAssem;

/* renamed from: X.0YO2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0YO2 implements Runnable {
    public final /* synthetic */ AlgoRefreshAssem LL;
    public final /* synthetic */ int LLJJIJI;

    public C0YO2(AlgoRefreshAssem algoRefreshAssem, int i) {
        this.LL = algoRefreshAssem;
        this.LLJJIJI = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("AlgoRefreshAssem@4092.retryToastReset$1");
        try {
            this.LL.Ys(this.LLJJIJI + 1);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("AlgoRefreshAssem@4092.retryToastReset$1");
        }
        02xm.LIZIZ("AlgoRefreshAssem@4092.retryToastReset$1");
    }
}
