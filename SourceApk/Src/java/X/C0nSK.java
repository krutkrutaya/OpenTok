package X;

import android.widget.PopupWindow;

/* renamed from: X.0NSK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0NSK implements PopupWindow.OnDismissListener {
    public final /* synthetic */ 0Ck6 LL;

    public C0NSK(0Ck6 r1) {
        this.LL = r1;
    }

    @Override // android.widget.PopupWindow.OnDismissListener
    public final void onDismiss() {
        0ICy.LIZIZ.LJII(04Ox.INBOX);
        if (0Ck6.LJJ()) {
            this.LL.LLLLII = true;
        }
        0Ck6 r2 = this.LL;
        r2.getClass();
        int i = 03Sb.LIZ;
        06BL.LJI("NCTBPManager", "onBubbleDismiss");
        r2.LLJZIJLIL = true;
        r2.LLL = false;
        r2.LLJZ = false;
        r2.LLJJIJIIJIL.onPopupDismiss();
        r2.LJJIIJZLJL((06iN) null);
    }
}
