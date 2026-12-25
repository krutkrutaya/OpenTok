package X;

import Y.ACListenerS108S0100000_29_I1;
import android.R;
import android.app.Dialog;
import android.view.View;
import android.view.Window;

/* renamed from: X.14Yu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1685514Yu extends AbstractC119440mjb {
    public final /* synthetic */ 0zXI LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1685514Yu(int i, 0zXI r2) {
        super(i, i);
        this.LL = r2;
    }

    @Override // android.text.style.ClickableSpan
    public final void onClick(View view) {
        Dialog dialog = new Dialog(this.LL.LIZ, R.style.Theme.Light.NoTitleBar);
        dialog.setContentView(2131565444);
        Window window = dialog.getWindow();
        if (window != null) {
            window.setSoftInputMode(16);
        }
        Window window2 = dialog.getWindow();
        if (window2 != null) {
            window2.setLayout(-1, -1);
        }
        00fM.j9(dialog.findViewById(2131364339), new ACListenerS108S0100000_29_I1(dialog, 336));
        00fM.w4(dialog);
    }
}
