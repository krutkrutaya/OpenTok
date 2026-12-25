package X;

import com.bytedance.keva.Keva;

/* renamed from: X.0TEQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0TEQ implements Runnable {
    public final /* synthetic */ long LL;
    public final /* synthetic */ long LLJJIJI;

    public C0TEQ(long j, long j2) {
        this.LL = j;
        this.LLJJIJI = j2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        C751802xm.LIZ("MiniDramaCardServiceImpl@8a98.notifyVideoProgress$1");
        try {
            if (this.LL - this.LLJJIJI >= 10000) {
                Keva keva = 0nH6.LIZ;
                if (!keva.getBoolean("HAS_PLAY_10S", false)) {
                    keva.storeBoolean("HAS_PLAY_10S", true);
                }
            }
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("MiniDramaCardServiceImpl@8a98.notifyVideoProgress$1");
        }
        C751802xm.LIZIZ("MiniDramaCardServiceImpl@8a98.notifyVideoProgress$1");
    }
}
