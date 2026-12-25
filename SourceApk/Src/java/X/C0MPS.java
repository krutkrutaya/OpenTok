package X;

import android.app.Activity;
import android.view.View;
import android.view.ViewGroup;

/* renamed from: X.0mPS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0mPS implements Runnable {
    public final /* synthetic */ View LL;
    public final /* synthetic */ 0R0A LLJJIJI;

    /* JADX WARN: Multi-variable type inference failed */
    public C0mPS(C031L c031l, 0R0A r2) {
        this.LL = c031l;
        this.LLJJIJI = r2;
    }

    public final void LIZ() {
        Activity activityLIZIZ;
        Activity activityLIZ;
        ViewGroup.MarginLayoutParams marginLayoutParams;
        if (this.LL.getParent() == null) {
            return;
        }
        if (this.LL.getVisibility() == 0) {
            int[] iArr = new int[2];
            this.LL.getLocationOnScreen(iArr);
            int height = iArr[1] + this.LL.getHeight();
            04Oa r0 = C03C4.LJ();
            if (r0 == null || (activityLIZIZ = r0.LIZIZ()) == null || (activityLIZ = 04Ae.LIZ(activityLIZIZ)) == null) {
                return;
            }
            01FD.LIZ.getClass();
            01FC.LIZ();
            int iHeight = 01x0.LIZ(activityLIZ).LIZ().height() - height;
            int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(25));
            int i = iHeight < iLIZJ ? iLIZJ - iHeight : 0;
            ViewGroup.LayoutParams layoutParams = this.LL.getLayoutParams();
            if (!(layoutParams instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) == null) {
                return;
            }
            View view = this.LL;
            0R0A r1 = this.LLJJIJI;
            if (marginLayoutParams.bottomMargin == i || i <= 0) {
                return;
            }
            marginLayoutParams.bottomMargin = i;
            00fM.U5(view, marginLayoutParams);
            r1.LJI = true;
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("CreateGroupChatWidget@e9a.adjustButtonBottomMargin$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("CreateGroupChatWidget@e9a.adjustButtonBottomMargin$1");
        }
        02xm.LIZIZ("CreateGroupChatWidget@e9a.adjustButtonBottomMargin$1");
    }
}
