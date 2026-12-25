package X;

import java.util.List;

/* renamed from: X.0nX9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0nX9 implements Runnable {
    public final /* synthetic */ List<String> LL;
    public final /* synthetic */ Long LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ int LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ Integer LLJJJJ;
    public final /* synthetic */ boolean LLJJJJJIL;

    public C0nX9(List<String> list, Long l, long j, String str, int i, String str2, Integer num, boolean z) {
        this.LL = list;
        this.LLJJIJI = l;
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = str;
        this.LLJJJ = i;
        this.LLJJJIL = str2;
        this.LLJJJJ = num;
        this.LLJJJJJIL = z;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("GiftManagerMonitor@2bcc.logAssetDelete$1");
        try {
            1LCA.LIZIZ(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, true);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("GiftManagerMonitor@2bcc.logAssetDelete$1");
        }
        02xm.LIZIZ("GiftManagerMonitor@2bcc.logAssetDelete$1");
    }
}
