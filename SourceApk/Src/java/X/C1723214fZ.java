package X;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.LayerDrawable;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.ScrollView;
import com.bytedance.tux.widget.RadiusLayout;

/* renamed from: X.14fZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1723214fZ {
    public final Context LIZ;

    public C1723214fZ(Context context) {
        this.LIZ = context;
    }

    public final void LIZ(04Ai r10, View view) {
        ViewGroup.LayoutParams layoutParams;
        if (04Ai.LLJZIJLIL != 0) {
            return;
        }
        C030Y c030y = (C030Y) r10.LJI(2131390437);
        if (c030y != null) {
            c030y.setConstraints(new 0c0p());
        }
        RadiusLayout radiusLayoutLJI = r10.LJI(2131402548);
        if (radiusLayoutLJI != null) {
            radiusLayoutLJI.setRadius(05Bb.LIZJ(04BV.LIZIZ(36)));
        }
        View viewLJI = r10.LJI(2131366781);
        ViewGroup.LayoutParams layoutParams2 = viewLJI != null ? viewLJI.getLayoutParams() : null;
        ViewGroup.MarginLayoutParams marginLayoutParams = layoutParams2 instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams2 : null;
        if (marginLayoutParams != null) {
            marginLayoutParams.leftMargin = 05Bb.LIZJ(04BV.LIZIZ(22));
            marginLayoutParams.rightMargin = 05Bb.LIZJ(04BV.LIZIZ(22));
            marginLayoutParams.setMarginStart(05Bb.LIZJ(04BV.LIZIZ(22)));
            marginLayoutParams.setMarginEnd(05Bb.LIZJ(04BV.LIZIZ(22)));
            00fM.U5(viewLJI, marginLayoutParams);
        }
        View viewLJI2 = r10.LJI(2131362127);
        if (viewLJI2 != null && (layoutParams = viewLJI2.getLayoutParams()) != null) {
            layoutParams.height = 05Bb.LIZJ(04BV.LIZIZ(10));
            00fM.U5(viewLJI2, layoutParams);
        }
        ViewParent parent = view != null ? view.getParent() : null;
        View view2 = parent instanceof FrameLayout ? (View) parent : null;
        if (view2 != null) {
            view2.setPadding(05Bb.LIZJ(04BV.LIZIZ(22)), 05Bb.LIZJ(04BV.LIZIZ(28)), 05Bb.LIZJ(04BV.LIZIZ(22)), 05Bb.LIZJ(04BV.LIZIZ(20)));
        }
        ImageView imageView = (ImageView) r10.LJI(2131367695);
        if (imageView != null) {
            int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(12));
            int iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(28));
            C577608hw c577608hw = new C577608hw();
            c577608hw.LIZIZ = 2131100605;
            c577608hw.LIZJ = Float.valueOf(iLIZJ2 / 2.0f);
            c577608hw.LJII = iLIZJ2;
            c577608hw.LJI = iLIZJ2;
            Drawable drawableLIZ = c577608hw.LIZ(this.LIZ);
            05Dm r1 = new 05Dm();
            r1.LIZ = 2130775331;
            r1.LJ = 2131100665;
            r1.LIZIZ = iLIZJ;
            r1.LIZJ = iLIZJ;
            LayerDrawable layerDrawable = new LayerDrawable(new Drawable[]{drawableLIZ, r1.LIZ(this.LIZ)});
            layerDrawable.setLayerSize(0, iLIZJ2, iLIZJ2);
            layerDrawable.setLayerGravity(0, 17);
            layerDrawable.setLayerSize(1, iLIZJ, iLIZJ);
            layerDrawable.setLayerGravity(1, 17);
            imageView.setImageDrawable(layerDrawable);
            imageView.setScaleType(ImageView.ScaleType.CENTER);
            imageView.setPadding(0, 0, 0, 0);
            FrameLayout.LayoutParams layoutParams3 = new FrameLayout.LayoutParams(05Bb.LIZJ(04BV.LIZIZ(44)), 05Bb.LIZJ(04BV.LIZIZ(44)), 8388661);
            layoutParams3.topMargin = 05Bb.LIZJ(04BV.LIZIZ(8));
            layoutParams3.setMarginEnd(05Bb.LIZJ(04BV.LIZIZ(8)));
            00fM.a6(imageView, layoutParams3);
        }
    }

    public final View LIZIZ(View view) {
        if (04Ai.LLJZIJLIL != 0) {
            return view;
        }
        ScrollView scrollView = new ScrollView(this.LIZ);
        scrollView.setFillViewport(false);
        scrollView.setVerticalScrollBarEnabled(false);
        scrollView.setOverScrollMode(2);
        scrollView.addView(view, new ViewGroup.LayoutParams(-1, -2));
        return scrollView;
    }
}
