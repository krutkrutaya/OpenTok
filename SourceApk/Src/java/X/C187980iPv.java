package X;

import Y.ARunnableS68S0100000_19_I1;
import android.content.Context;
import android.graphics.Rect;
import android.graphics.RectF;
import android.text.Layout;
import android.text.StaticLayout;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.FrameLayout;
import android.widget.ImageView;
import com.bytedance.bpea.transmit.hook.HandlerHook;

/* renamed from: X.0iPv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C187980iPv extends FrameLayout {
    public static final RectF LLJJJIL = new RectF(0.17473118f, 0.018939395f, 0.79435486f, 0.7310606f);
    public static final RectF LLJJJJ = new RectF(0.6048387f, 0.5151515f, 0.9986559f, 0.9469697f);
    public final ImageView LL;
    public final 030i LLJJIJI;
    public final 030i LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public boolean LLJJJ;

    public C187980iPv(Context context) {
        super(context);
        ImageView imageView = new ImageView(context);
        this.LL = imageView;
        030i r4 = LIZ(050n.LJIJI(2131858557), 14.0f, true);
        r4.setMaxLines(2);
        this.LLJJIJI = r4;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(050n.LJIJI(2131858558));
        sbLIZ.append('\n');
        sbLIZ.append(050n.LJIJI(2131858555));
        030i r2 = LIZ(02y4.LIZIZ(sbLIZ), 10.0f, false);
        this.LLJJIJIIJIL = r2;
        imageView.setScaleType(ImageView.ScaleType.FIT_XY);
        imageView.setImportantForAccessibility(2);
        addView(imageView, new FrameLayout.LayoutParams(-1, -1));
        addView(r4);
        addView(r2);
    }

    public static void LIZJ(030i r4, RectF rectF, int i, int i2) {
        Rect rectLJ = LJ(rectF, i, i2);
        int measuredWidth = r4.getMeasuredWidth();
        int i3 = 050n.LJJ() ? rectLJ.right - measuredWidth : rectLJ.left;
        int i4 = rectLJ.top;
        r4.layout(i3, i4, measuredWidth + i3, r4.getMeasuredHeight() + i4);
    }

    public static Rect LJ(RectF rectF, int i, int i2) {
        float f = i;
        float f2 = i2;
        return new Rect((int) ((050n.LJJ() ? 1.0f - rectF.right : rectF.left) * f), (int) (rectF.top * f2), (int) ((050n.LJJ() ? 1.0f - rectF.left : rectF.right) * f), (int) (rectF.bottom * f2));
    }

    public final 030i LIZ(String str, float f, boolean z) {
        030i r4 = new 030i(getContext(), (AttributeSet) null);
        r4.setText(str);
        r4.setTextColor(-1);
        r4.setTextSize(1, f);
        0SBG.LJI(z ? 700 : 400, r4);
        r4.setGravity(8388659);
        r4.setMaxWidth((int) 050n.LIZIZ(104.0f));
        int iLIZIZ = (int) 050n.LIZIZ(12.0f);
        r4.setPadding(iLIZIZ, iLIZIZ, iLIZIZ, iLIZIZ);
        r4.setShadowLayer(8.0f, 0.0f, 1.0f, -1728053248);
        return r4;
    }

    public final void LIZIZ() {
        View view;
        View view2;
        ViewGroup viewGroup;
        Object parent = getParent();
        if (!(parent instanceof View) || (view = (View) parent) == null) {
            return;
        }
        Object parent2 = view.getParent();
        if (!(parent2 instanceof View) || (view2 = (View) parent2) == null) {
            return;
        }
        ViewParent parent3 = view2.getParent();
        if ((parent3 instanceof FrameLayout) && (viewGroup = (ViewGroup) parent3) != null && viewGroup.findViewWithTag("decoration_guide_gradient") == null) {
            int top = view2.getTop() + view.getTop() + view.getHeight();
            if (top <= 0) {
                if (this.LLJJJ) {
                    return;
                }
                this.LLJJJ = true;
                HandlerHook.viewPost(view, new ARunnableS68S0100000_19_I1((Object) this, 3));
                return;
            }
            View view3 = new View(viewGroup.getContext());
            view3.setTag("decoration_guide_gradient");
            view3.setBackgroundResource(2130974119);
            view3.setClickable(false);
            view3.setImportantForAccessibility(2);
            viewGroup.addView(view3, 0, new FrameLayout.LayoutParams(-1, top, 48));
        }
    }

    public final void LIZLLL(030i r10, RectF rectF, int i, int i2) {
        Rect rectLJ = LJ(rectF, i, i2);
        int iWidth = rectLJ.width();
        int iLIZIZ = (int) 050n.LIZIZ(104.0f);
        if (iWidth > iLIZIZ) {
            iWidth = iLIZIZ;
        }
        if (r10 == this.LLJJIJI) {
            int compoundPaddingLeft = (iWidth - r10.getCompoundPaddingLeft()) - r10.getCompoundPaddingRight();
            if (compoundPaddingLeft < 0) {
                compoundPaddingLeft = 0;
            }
            this.LLJJIJI.setTextSize(1, 14.0f);
            this.LLJJIJI.setEllipsize(null);
            030i r5 = this.LLJJIJI;
            if (compoundPaddingLeft > 0 && StaticLayout.Builder.obtain(r5.getText(), 0, r5.getText().length(), r5.getPaint(), compoundPaddingLeft).setAlignment(Layout.Alignment.ALIGN_NORMAL).setLineSpacing(r5.getLineSpacingExtra(), r5.getLineSpacingMultiplier()).setIncludePad(r5.getIncludeFontPadding()).build().getLineCount() > 2) {
                this.LLJJIJI.setTextSize(1, 12.0f);
                this.LLJJIJI.setEllipsize(TextUtils.TruncateAt.END);
            }
        }
        r10.measure(View.MeasureSpec.makeMeasureSpec(iWidth, Integer.MIN_VALUE), View.MeasureSpec.makeMeasureSpec(rectLJ.height(), Integer.MIN_VALUE));
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        if (!this.LLJJIJIL) {
            this.LLJJIJIL = true;
            0OGe.LJFF(this.LL, "tiktok_live_broadcast_demand_2", 050n.LJJ() ? "ttlive_decoration_guide_rtl.png" : "ttlive_decoration_guide_ltr.png", ImageView.ScaleType.FIT_XY);
        }
        HandlerHook.viewPost(this, new ARunnableS68S0100000_19_I1((Object) this, 4));
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        int i5 = i3 - i;
        int i6 = i4 - i2;
        this.LL.layout(0, 0, i5, i6);
        LIZJ(this.LLJJIJI, LLJJJIL, i5, i6);
        LIZJ(this.LLJJIJIIJIL, LLJJJJ, i5, i6);
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        int iLIZIZ = (int) 050n.LIZIZ(248.0f);
        int iLIZIZ2 = (int) 050n.LIZIZ(176.0f);
        setMeasuredDimension(iLIZIZ, iLIZIZ2);
        this.LL.measure(View.MeasureSpec.makeMeasureSpec(iLIZIZ, 1073741824), View.MeasureSpec.makeMeasureSpec(iLIZIZ2, 1073741824));
        LIZLLL(this.LLJJIJI, LLJJJIL, iLIZIZ, iLIZIZ2);
        LIZLLL(this.LLJJIJIIJIL, LLJJJJ, iLIZIZ, iLIZIZ2);
    }
}
