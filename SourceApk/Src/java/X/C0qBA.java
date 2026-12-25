package X;

import android.graphics.Typeface;
import com.lynx.base.log.LynxLog;

/* renamed from: X.0QBA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0QBA implements Runnable {
    public final /* synthetic */ Typeface LL;
    public final /* synthetic */ 1W7W LLJJIJI;

    public C0QBA(1W7W r1, Typeface typeface) {
        this.LLJJIJI = r1;
        this.LL = typeface;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        C751802xm.LIZ("FontFaceManager@c8f5.invokeTypefaceListenerOnUIThread$1$1");
        try {
            LynxLog.i("FontFaceManager", "Lynx load font success.");
            1W7W r0 = this.LLJJIJI;
            r0.LLJJIJIL.LIZ(this.LL, r0.LLJJIJI);
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("FontFaceManager@c8f5.invokeTypefaceListenerOnUIThread$1$1");
        }
        C751802xm.LIZIZ("FontFaceManager@c8f5.invokeTypefaceListenerOnUIThread$1$1");
    }
}
