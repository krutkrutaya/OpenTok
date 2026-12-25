package X;

import com.ss.android.ugc.aweme.base.model.UrlModel;

/* renamed from: X.0Bd9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0Bd9 implements Runnable {
    public final /* synthetic */ UrlModel LL;
    public final /* synthetic */ int[] LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ boolean LLJJJIL;
    public final /* synthetic */ 05wg LLJJJJ;
    public final /* synthetic */ 07cC LLJJJJJIL;

    public C0Bd9(07cC r1, UrlModel urlModel, int[] iArr, int i, int i2, String str, boolean z, 05wg r8) {
        this.LLJJJJJIL = r1;
        this.LL = urlModel;
        this.LLJJIJI = iArr;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = i2;
        this.LLJJJ = str;
        this.LLJJJIL = z;
        this.LLJJJJ = r8;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        C751802xm.LIZ("SmartAvatarBorderView@7a4c.bindImage$1");
        try {
            this.LLJJJJJIL.LJIIL(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ);
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("SmartAvatarBorderView@7a4c.bindImage$1");
        }
        C751802xm.LIZIZ("SmartAvatarBorderView@7a4c.bindImage$1");
    }
}
