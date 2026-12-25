package X;

import android.widget.PopupWindow;
import com.bytedance.tux.tooltip.popup.TuxTooltipPopupWindow;

/* renamed from: X.0S0i, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C172900S0i implements PopupWindow.OnDismissListener {
    public final /* synthetic */ TuxTooltipPopupWindow LL;

    public C172900S0i(TuxTooltipPopupWindow tuxTooltipPopupWindow) {
        this.LL = tuxTooltipPopupWindow;
    }

    @Override // android.widget.PopupWindow.OnDismissListener
    public final void onDismiss() {
        TuxTooltipPopupWindow tuxTooltipPopupWindow = this.LL;
        0NXJ r1 = tuxTooltipPopupWindow.LLJJIJIL.LJJI;
        if (r1 != null) {
            r1.LIZ(tuxTooltipPopupWindow.LLJJJJJIL);
        }
    }
}
