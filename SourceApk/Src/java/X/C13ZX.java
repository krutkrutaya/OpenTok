package X;

import android.widget.FrameLayout;
import android.widget.LinearLayout;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.share.core.ui.SkeletonSharePanelFragment;

/* renamed from: X.13ZX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C13ZX implements Runnable {
    public final /* synthetic */ SkeletonSharePanelFragment LL;

    public C13ZX(SkeletonSharePanelFragment skeletonSharePanelFragment) {
        this.LL = skeletonSharePanelFragment;
    }

    public final void LIZ() {
        Integer shareChannelOffset;
        FrameLayout frameLayoutRY = this.LL.RY();
        int iIntValue = 0;
        int measuredHeight = frameLayoutRY != null ? frameLayoutRY.getMeasuredHeight() : 0;
        LinearLayout linearLayoutXY = this.LL.XY();
        int paddingTop = measuredHeight + (linearLayoutXY != null ? linearLayoutXY.getPaddingTop() : 0);
        0Qx3 r0 = this.LL.jZ();
        int top = paddingTop + (r0 != null ? r0.getTop() : 0);
        0Qx3 r02 = this.LL.jZ();
        if (r02 != null && (shareChannelOffset = r02.getShareChannelOffset()) != null) {
            iIntValue = shareChannelOffset.intValue();
        }
        int i = top + iIntValue;
        TuxSheet tuxSheet = this.LL.LLJJIJI;
        if (tuxSheet != null) {
            0P45.LIZ(tuxSheet, i, 700L, 700L);
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("SkeletonSharePanelFragment@a513.onViewCreated$3");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SkeletonSharePanelFragment@a513.onViewCreated$3");
        }
        02xm.LIZIZ("SkeletonSharePanelFragment@a513.onViewCreated$3");
    }
}
