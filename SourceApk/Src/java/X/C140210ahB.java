package X;

import android.content.Context;
import android.view.View;
import android.widget.FrameLayout;
import com.bytedance.tux.input.TuxTextView;

/* renamed from: X.0ahB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C140210ahB extends FrameLayout {
    public final TuxTextView LL;
    public final TuxTextView LLJJIJI;
    public float LLJJIJIIJIL;

    public C140210ahB(Context context, TuxTextView tuxTextView, TuxTextView tuxTextView2) {
        super(context);
        this.LL = tuxTextView;
        this.LLJJIJI = tuxTextView2;
        setClipChildren(false);
        for (View view : 0304.LJIIJJI(new TuxTextView[]{tuxTextView, tuxTextView2})) {
            FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, -2);
            layoutParams.setMarginStart(C264605Bb.LIZJ(C04BV.LIZIZ(6)));
            layoutParams.setMarginEnd(C264605Bb.LIZJ(C04BV.LIZIZ(6)));
            addView(view, layoutParams);
        }
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        int measuredHeight = this.LL.getMeasuredHeight();
        int measuredHeight2 = this.LLJJIJI.getVisibility() == 0 ? this.LLJJIJI.getMeasuredHeight() : 0;
        float f = measuredHeight / 2.0f;
        int iLIZJ = C264605Bb.LIZJ(((getHeight() / 2.0f) + (((((C264605Bb.LIZJ(C04BV.LIZIZ(76)) - C264605Bb.LIZJ(C04BV.LIZIZ(6))) - measuredHeight2) - f) - (C264605Bb.LIZJ(C04BV.LIZIZ(76)) / 2.0f)) * (1 - this.LLJJIJIIJIL))) - f);
        int i5 = measuredHeight + iLIZJ;
        this.LL.layout(C264605Bb.LIZJ(C04BV.LIZIZ(6)), iLIZJ, getWidth() - C264605Bb.LIZJ(C04BV.LIZIZ(6)), i5);
        if (this.LLJJIJI.getVisibility() == 0) {
            this.LLJJIJI.layout(C264605Bb.LIZJ(C04BV.LIZIZ(6)), i5, getWidth() - C264605Bb.LIZJ(C04BV.LIZIZ(6)), measuredHeight2 + i5);
        }
    }

    public final void setCollapseProgress(float f) {
        this.LLJJIJIIJIL = f;
        TuxTextView tuxTextView = this.LLJJIJI;
        00fM.y5(tuxTextView, tuxTextView.getVisibility() == 0 ? 1 - f : 0.0f);
        requestLayout();
    }
}
