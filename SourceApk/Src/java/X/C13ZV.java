package X;

import android.view.View;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.share.core.ui.SkeletonSharePanelFragment;

/* renamed from: X.13ZV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C13ZV implements View.OnClickListener {
    public final /* synthetic */ SkeletonSharePanelFragment LL;

    public C13ZV(SkeletonSharePanelFragment skeletonSharePanelFragment) {
        this.LL = skeletonSharePanelFragment;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        TuxSheet tuxSheet = this.LL.LLJJIJI;
        if (tuxSheet != null) {
            tuxSheet.dismissAllowingStateLoss();
        }
    }
}
