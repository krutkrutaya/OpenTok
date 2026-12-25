package X;

import com.ss.android.ugc.aweme.feed.BaseDialogController;
import com.ss.android.ugc.aweme.feed.DialogController;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.panel.BaseListFragmentPanel;
import java.lang.ref.WeakReference;

/* renamed from: X.0QrP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C142010QrP extends 0NuG {
    public final WeakReference<BaseDialogController> LIZIZ;

    public C142010QrP(BaseDialogController baseDialogController, BaseListFragmentPanel baseListFragmentPanel) {
        super(baseListFragmentPanel);
        this.LIZIZ = new WeakReference<>(baseDialogController);
    }

    public final void LIZ() {
        BaseListFragmentPanel baseListFragmentPanel;
        Aweme awemeLIZLLL;
        DialogController dialogController = (BaseDialogController) this.LIZIZ.get();
        if (dialogController == null || (baseListFragmentPanel = (BaseListFragmentPanel) ((0NuG) this).LIZ.get()) == null || (awemeLIZLLL = baseListFragmentPanel.LIZLLL()) == null) {
            return;
        }
        dialogController.LLIIIZ(awemeLIZLLL);
    }
}
