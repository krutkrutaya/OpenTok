package X;

import com.bytedance.tux.tooltip.popup.TuxTooltipPopupWindow;

/* renamed from: X.0S5B, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0S5B implements Runnable {
    public final /* synthetic */ TuxTooltipPopupWindow LL;

    public C0S5B(TuxTooltipPopupWindow tuxTooltipPopupWindow) {
        this.LL = tuxTooltipPopupWindow;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        C751802xm.LIZ("TuxTooltipPopupWindow@6b2a.dismissWithDismissAnimation$1");
        try {
            TuxTooltipPopupWindow.LJJIIZ(this.LL);
            this.LL.LLJJJIL = false;
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("TuxTooltipPopupWindow@6b2a.dismissWithDismissAnimation$1");
        }
        C751802xm.LIZIZ("TuxTooltipPopupWindow@6b2a.dismissWithDismissAnimation$1");
    }
}
