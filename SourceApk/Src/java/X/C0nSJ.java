package X;

import android.view.View;

/* renamed from: X.0NSJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0NSJ implements View.OnClickListener {
    public final /* synthetic */ 0Ck6 LL;

    public C0NSJ(0Ck6 r1) {
        this.LL = r1;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        0ICy.LIZIZ.LIZ(04Ox.INBOX, 1EDX.CLICK_TOOLTIPS);
        int i = 03Sb.LIZ;
        06BL.LJI("NCTBPManager", "onBubbleClick");
        this.LL.LJIILL();
        0Kc5.LJFF = "inbox_message_bubble";
        this.LL.LLJJIJIIJIL.onPopupClick();
        this.LL.LJIILIIL();
    }
}
