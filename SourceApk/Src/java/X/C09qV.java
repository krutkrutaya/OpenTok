package X;

import com.bytedance.keva.Keva;

/* renamed from: X.09qV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C09qV implements Runnable {
    public final /* synthetic */ String LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ 03KJ<String> LLJJIJIIJIL;

    public C09qV(long j, String str, 03KJ r4) {
        this.LL = str;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = r4;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("PlaybackHistoryManager@a84c.add$1");
        try {
            Keva keva = 03oX.LIZ;
            keva.storeLong(this.LL, this.LLJJIJI);
            Object obj = this.LLJJIJIIJIL.element;
            if (obj != null) {
                keva.erase((String) obj);
                03oX.LIZIZ.erase((String) this.LLJJIJIIJIL.element);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PlaybackHistoryManager@a84c.add$1");
        }
        02xm.LIZIZ("PlaybackHistoryManager@a84c.add$1");
    }
}
