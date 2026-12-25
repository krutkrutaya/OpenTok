package X;

import Y.ARunnableS22S0300000_17_I1;
import android.animation.AnimatorSet;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Outline;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.GradientDrawable;
import android.view.View;
import android.view.ViewOutlineProvider;
import android.widget.FrameLayout;
import android.widget.ImageView;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.0agd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C139870agd extends FrameLayout {
    public static final float[] LLJJIJIL = {-7.0f, 5.0f, 15.0f};
    public final ArrayList<ImageView> LL;
    public AnimatorSet LLJJIJI;
    public ARunnableS22S0300000_17_I1 LLJJIJIIJIL;

    public C139870agd(Context context, List<Bitmap> list) {
        super(context);
        this.LL = new ArrayList<>(3);
        setClipChildren(false);
        setClipToPadding(false);
        Float fValueOf = Float.valueOf(10.0f);
        int iLIZJ = C264605Bb.LIZJ(C04BV.LIZIZ(fValueOf));
        Float fValueOf2 = Float.valueOf(8.0f);
        setPaddingRelative(iLIZJ, C264605Bb.LIZJ(C04BV.LIZIZ(fValueOf2)), C264605Bb.LIZJ(C04BV.LIZIZ(fValueOf)), C264605Bb.LIZJ(C04BV.LIZIZ(fValueOf2)));
        int iLIZJ2 = C264605Bb.LIZJ(C04BV.LIZIZ(Float.valueOf(50.0f)));
        int i = 0;
        for (Object obj : 03SI.LLI(list, 3)) {
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            final float fLIZJ = C264605Bb.LIZJ(C04BV.LIZIZ(fValueOf2));
            ImageView imageView = new ImageView(getContext());
            imageView.setScaleType(ImageView.ScaleType.CENTER_CROP);
            imageView.setImageDrawable(new BitmapDrawable(imageView.getResources(), (Bitmap) obj));
            imageView.setOutlineProvider(new ViewOutlineProvider() { // from class: X.0age
                @Override // android.view.ViewOutlineProvider
                public final void getOutline(View view, Outline outline) {
                    outline.setRoundRect(0, 0, view.getWidth(), view.getHeight(), fLIZJ);
                }
            });
            imageView.setClipToOutline(true);
            GradientDrawable gradientDrawable = new GradientDrawable();
            gradientDrawable.setCornerRadius(fLIZJ);
            gradientDrawable.setColor(0);
            int iLIZJ3 = C264605Bb.LIZJ(C04BV.LIZIZ(Float.valueOf(1.0f)));
            Integer numLIZJ = C014204Ct.LIZJ(2131100627, imageView.getContext());
            gradientDrawable.setStroke(iLIZJ3, numLIZJ != null ? numLIZJ.intValue() : -1);
            imageView.setForeground(gradientDrawable);
            00fM.T4(imageView, 0.0f);
            if (i == 0) {
                imageView.setElevation(C264605Bb.LIZJ(C04BV.LIZIZ(Float.valueOf(6.0f))));
            }
            this.LL.add(imageView);
            FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(iLIZJ2, iLIZJ2, 8388627);
            layoutParams.setMarginStart(C264605Bb.LIZJ(C04BV.LIZIZ(Float.valueOf(2.0f))) + (i * (C264605Bb.LIZJ(C04BV.LIZIZ(Float.valueOf(6.0f))) + iLIZJ2)));
            addView(imageView, layoutParams);
            i = i2;
        }
    }
}
