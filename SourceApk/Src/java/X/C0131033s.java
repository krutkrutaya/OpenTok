package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.widget.FrameLayout;
import com.ss.android.ugc.aweme.shortvideo.ScreenUtils;

/* renamed from: X.033s, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class C0131033s extends FrameLayout implements InterfaceC0130033r {
    public View LL;
    public FrameLayout LLJJIJI;
    public int LLJJIJIIJIL;
    public int LLJJIJIL;
    public boolean LLJJJ;
    public int LLJJJIL;

    public C0131033s(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        04Lo.LIZ().getUiService().getClass();
        this.LLJJIJIIJIL = 0;
        this.LLJJIJIL = -1;
        View viewXe = 00fM.xe(2131567070, 00fM.gf(context), this, true);
        this.LL = viewXe.findViewById(2131370740);
        this.LLJJIJI = (FrameLayout) viewXe.findViewById(2131388199);
    }

    @Override // X.InterfaceC0130033r
    public final void LIZ(int i) {
        if (this.LLJJIJIIJIL != i) {
            this.LLJJIJIIJIL = i;
        }
    }

    public final void LIZIZ() {
        if (this.LLJJJ) {
            FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) this.LLJJIJI.getLayoutParams();
            int i = layoutParams.height;
            int[] iArr = new int[2];
            getLocationOnScreen(iArr);
            int screenHeight = (((ScreenUtils.getScreenHeight(getContext()) - this.LLJJJIL) - iArr[1]) / 2) - (i / 2);
            layoutParams.gravity = 49;
            layoutParams.topMargin = screenHeight;
            00fM.Y5(this.LLJJIJI, layoutParams);
        }
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        LIZIZ();
    }

    public void setLoadingLayoutUsage(int i) {
        this.LLJJIJIL = i;
    }

    public void setProgressBarInfo(int i) {
        if (i > 0) {
            FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) this.LL.getLayoutParams();
            layoutParams.width = i;
            layoutParams.height = i;
            00fM.U5(this.LL, layoutParams);
        }
    }

    public void setUseScreenHeight(int i) {
        this.LLJJJ = true;
        this.LLJJJIL = i;
        LIZIZ();
    }

    @Override // android.view.View
    public void setVisibility(int i) {
        super.setVisibility(i);
        View view = this.LL;
        if (view == null) {
            return;
        }
        00fM.LJLLILLLL(i, view);
        int i2 = this.LLJJIJIL;
        if (i2 != -1) {
            0yAG.LIZ.LIZIZ(i2, i == 0 ? 0yAJ.SHOW : 0yAJ.DISMISS, 0cqS.DUAL_BALL, 0cqT.CLOSE_GONE);
        }
    }
}
