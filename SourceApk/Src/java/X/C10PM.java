package X;

import android.content.DialogInterface;
import com.ss.android.ugc.aweme.pns.universalpopup.core.ui.default.UniversalPopupBlocksUI;

/* renamed from: X.10PM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C10PM implements DialogInterface.OnCancelListener {
    public final /* synthetic */ UniversalPopupBlocksUI LL;

    public C10PM(UniversalPopupBlocksUI universalPopupBlocksUI) {
        this.LL = universalPopupBlocksUI;
    }

    @Override // android.content.DialogInterface.OnCancelListener
    public final void onCancel(DialogInterface dialogInterface) {
        this.LL.gZ("outside");
    }
}
