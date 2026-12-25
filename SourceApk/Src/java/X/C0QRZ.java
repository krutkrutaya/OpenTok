package X;

import com.ss.android.ugc.aweme.feed.assem.quickreply.MUFQuickDMBoxAssem;

/* renamed from: X.0QRZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0QRZ implements Runnable {
    public final /* synthetic */ MUFQuickDMBoxAssem LL;
    public final /* synthetic */ String LLJJIJI;

    public C0QRZ(MUFQuickDMBoxAssem mUFQuickDMBoxAssem, String str) {
        this.LL = mUFQuickDMBoxAssem;
        this.LLJJIJI = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        C751802xm.LIZ("MUFQuickDMBoxAssem@47ca.showView$2");
        try {
            this.LL.iu(this.LLJJIJI);
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("MUFQuickDMBoxAssem@47ca.showView$2");
        }
        C751802xm.LIZIZ("MUFQuickDMBoxAssem@47ca.showView$2");
    }
}
