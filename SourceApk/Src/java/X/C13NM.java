package X;

import android.content.DialogInterface;
import com.ss.android.ugc.aweme.minis.payment.panel1p.MinisOnePanelFragment;

/* renamed from: X.13NM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C13NM implements DialogInterface.OnDismissListener {
    public final /* synthetic */ MinisOnePanelFragment LL;
    public final /* synthetic */ C13OT LLJJIJI;

    public C13NM(MinisOnePanelFragment minisOnePanelFragment, C13OT c13ot) {
        this.LL = minisOnePanelFragment;
        this.LLJJIJI = c13ot;
    }

    @Override // android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) {
        this.LL.pZ("user");
        C13OT c13ot = this.LLJJIJI;
        if (c13ot != null) {
            if (!C13MF.LIZ()) {
                C13MZ.LIZ.LIZJ();
            }
            c13ot.LIZIZ(false);
            C03CW c03cw = c13ot.LJ;
            if (c03cw != null) {
                c03cw.dispose();
            }
            c13ot.LJ = null;
        }
    }
}
