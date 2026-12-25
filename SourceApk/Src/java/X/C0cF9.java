package X;

import android.content.Context;
import android.graphics.drawable.GradientDrawable;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.bytedance.tux.icon.TuxIconView;

/* renamed from: X.0cF9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C0cF9 extends FrameLayout {
    public final 10Ze LL;
    public final TuxIconView LLJJIJI;
    public final View LLJJIJIIJIL;
    public final View LLJJIJIL;
    public boolean LLJJJ;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r7v1, types: [android.view.View, com.bytedance.tux.icon.TuxIconView] */
    public C0cF9(Context context) {
        super(context, null, 0);
        this.LLJJJ = true;
        setClipChildren(false);
        View view = new View(context);
        GradientDrawable gradientDrawable = new GradientDrawable(GradientDrawable.Orientation.TOP_BOTTOM, new int[]{0, -16777216});
        gradientDrawable.setAlpha(128);
        view.setBackground(gradientDrawable);
        view.setClickable(false);
        this.LLJJIJIIJIL = view;
        addView(view, new FrameLayout.LayoutParams(-1, C264605Bb.LIZJ(C04BV.LIZIZ(80)), 80));
        View view2 = new View(context);
        GradientDrawable gradientDrawable2 = new GradientDrawable();
        gradientDrawable2.setColor(-16777216);
        gradientDrawable2.setAlpha(128);
        view2.setBackground(gradientDrawable2);
        view2.setClickable(false);
        this.LLJJIJIL = view2;
        int iLIZJ = C264605Bb.LIZJ(C04BV.LIZIZ(26));
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, iLIZJ, 80);
        layoutParams.bottomMargin = -iLIZJ;
        addView(view2, layoutParams);
        10Ze r3 = new 10Ze(context);
        r3.setTrackCenterFromBottomPx(C04BV.LIZIZ(34));
        this.LL = r3;
        FrameLayout.LayoutParams layoutParams2 = new FrameLayout.LayoutParams(-1, -2, 80);
        layoutParams2.setMarginStart(C264605Bb.LIZJ(C04BV.LIZIZ(16)));
        layoutParams2.setMarginEnd(C264605Bb.LIZJ(C04BV.LIZIZ(16)));
        addView((View) r3, (ViewGroup.LayoutParams) layoutParams2);
        ?? tuxIconView = new TuxIconView(context, null, 0, 6, null);
        00fM.LLLLLLL((TuxIconView) tuxIconView, 8);
        this.LLJJIJI = tuxIconView;
        int iLIZJ2 = C264605Bb.LIZJ(C04BV.LIZIZ(40));
        FrameLayout.LayoutParams layoutParams3 = new FrameLayout.LayoutParams(iLIZJ2, iLIZJ2, 8388693);
        layoutParams3.setMarginEnd(C264605Bb.LIZJ(C04BV.LIZIZ(8)));
        layoutParams3.bottomMargin = C264605Bb.LIZJ(C04BV.LIZIZ(Float.valueOf(14.0f)));
        addView((View) tuxIconView, layoutParams3);
    }

    public final TuxIconView getCompareButton() {
        return this.LLJJIJI;
    }

    public final 10Ze getSeekBar() {
        return this.LL;
    }

    public final boolean getShowMask() {
        return this.LLJJJ;
    }

    public final void setCompareIcon(int i) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        this.LLJJIJI.setIconRes(i);
        this.LLJJIJI.setIconWidth(C264605Bb.LIZJ(C04BV.LIZIZ(24)));
        this.LLJJIJI.setIconHeight(C264605Bb.LIZJ(C04BV.LIZIZ(24)));
        this.LLJJIJI.LIZLLL(true);
        00fM.LLLLLLL(this.LLJJIJI, 0);
        ViewGroup.LayoutParams layoutParams = this.LL.getLayoutParams();
        if (!(layoutParams instanceof FrameLayout.LayoutParams) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) == null) {
            return;
        }
        marginLayoutParams.setMarginEnd(this.LLJJIJI.getVisibility() == 0 ? C264605Bb.LIZJ(C04BV.LIZIZ(44)) : C264605Bb.LIZJ(C04BV.LIZIZ(16)));
        10Ze r0 = this.LL;
        C05CD.LIZJ(r0);
        r0.setLayoutParams(marginLayoutParams);
    }

    public final void setShowMask(boolean z) {
        this.LLJJJ = z;
        int i = z ? 0 : 8;
        00fM.LJLLILLLL(i, this.LLJJIJIIJIL);
        00fM.LJLLILLLL(i, this.LLJJIJIL);
    }
}
