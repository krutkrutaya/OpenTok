package X;

import com.ss.android.ugc.aweme.pns.universalpopup.core.model.UniversalPopupAction;
import com.ss.android.ugc.aweme.pns.universalpopup.core.ui.default.UniversalPopupBlocksUI;

/* renamed from: X.10PN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C10PN implements Runnable {
    public final /* synthetic */ UniversalPopupBlocksUI LL;
    public final /* synthetic */ String LLJJIJI;

    public C10PN(UniversalPopupBlocksUI universalPopupBlocksUI, String str) {
        this.LL = universalPopupBlocksUI;
        this.LLJJIJI = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("UniversalPopupBlocksUI@db40.onDismissBottomSheetWithEventTracking$1");
        try {
            this.LL.cI(new UniversalPopupAction(this.LLJJIJI, null, null, null, 0, Boolean.TRUE, null, null, false, null, null, false, false, 8158, null), (String) null, (String) null);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("UniversalPopupBlocksUI@db40.onDismissBottomSheetWithEventTracking$1");
        }
        02xm.LIZIZ("UniversalPopupBlocksUI@db40.onDismissBottomSheetWithEventTracking$1");
    }
}
