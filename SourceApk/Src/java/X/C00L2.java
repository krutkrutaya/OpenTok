package X;

import android.content.Intent;

/* renamed from: X.00L2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class C00L2 implements Runnable {
    public final C360801bo LL;
    public final Intent LLJJIJI;
    public final int LLJJIJIIJIL;

    public C00L2(int i, Intent intent, C360801bo c360801bo) {
        this.LL = c360801bo;
        this.LLJJIJI = intent;
        this.LLJJIJIIJIL = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        try {
            this.LL.LIZ(this.LLJJIJIIJIL, this.LLJJIJI);
        } catch (Throwable th) {
            if (!08pR.LIZ(th)) {
                throw th;
            }
        }
    }
}
