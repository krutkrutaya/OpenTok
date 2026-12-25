package X;

import android.graphics.Color;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.graphics.drawable.LayerDrawable;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;

/* renamed from: X.11Iw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1219211Iw {
    public static final /* synthetic */ int LJIIJ = 0;
    public final View LIZ;
    public final boolean LIZIZ;
    public final TuxIconView LIZJ;
    public final View LIZLLL;
    public final int LJ;
    public int LJFF;
    public float LJI;
    public int LJII;
    public float LJIIIIZZ;
    public Integer LJIIIZ;

    public C1219211Iw(View view, boolean z) {
        this.LIZ = view;
        this.LIZIZ = z;
        this.LIZJ = view.findViewById(2131378565);
        TuxTextView tuxTextViewFindViewById = view.findViewById(2131400374);
        View viewFindViewById = view.findViewById(2131368815);
        this.LIZLLL = viewFindViewById;
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(z ? 103 : 88)));
        this.LJ = iLIZJ;
        this.LJFF = -1;
        this.LJI = 0.85f;
        if (tuxTextViewFindViewById != null) {
            tuxTextViewFindViewById.setTuxFont(72);
            tuxTextViewFindViewById.setMaxWidth(iLIZJ - (05Bb.LIZJ(04BV.LIZIZ(16)) * 2));
        }
        if (viewFindViewById != null) {
            viewFindViewById.setPadding(0, 0, 0, z ? 05Bb.LIZJ(04BV.LIZIZ(48)) : 0);
            ViewGroup.LayoutParams layoutParams = viewFindViewById.getLayoutParams();
            if (layoutParams != null) {
                layoutParams.width = iLIZJ;
            }
        }
        LIZIZ(0, true);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v0, types: [android.graphics.drawable.LayerDrawable] */
    public final void LIZ(int i) {
        int i2 = i == 1 ? 102 : 51;
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setShape(0);
        gradientDrawable.setCornerRadius(this.LIZIZ ? 0.0f : 04BV.LIZIZ(10));
        gradientDrawable.setColor(Color.argb(i2, 255, 255, 255));
        Integer num = this.LJIIIZ;
        View view = this.LIZLLL;
        if (view != null) {
            if (this.LIZIZ && num != null) {
                gradientDrawable = new LayerDrawable(new Drawable[]{new ColorDrawable(num.intValue()), gradientDrawable});
            }
            view.setBackground(gradientDrawable);
        }
    }

    public final void LIZIZ(int i, boolean z) {
        if (z || this.LJFF != i) {
            this.LJFF = i;
            int i2 = i == 1 ? 2130772449 : 2130772452;
            TuxIconView tuxIconView = this.LIZJ;
            if (tuxIconView != null) {
                tuxIconView.setIconRes(i2);
            }
            LIZ(i);
        }
    }

    public final void LIZJ(float f, int i) {
        ViewGroup.LayoutParams layoutParams;
        ViewGroup.LayoutParams layoutParams2;
        if (this.LIZIZ) {
            if (f < 0.0f) {
                f = 0.0f;
            }
            int iMax = Math.max(this.LJ, (int) f);
            View view = this.LIZLLL;
            int i2 = 1;
            if (view == null || (layoutParams2 = view.getLayoutParams()) == null || layoutParams2.width != iMax) {
                View view2 = this.LIZLLL;
                if (view2 != null && (layoutParams = view2.getLayoutParams()) != null) {
                    layoutParams.width = iMax;
                }
                View view3 = this.LIZLLL;
                if (view3 != null) {
                    view3.requestLayout();
                }
            }
            if (i > 0 && f > i) {
                i2 = 2;
            } else if (f <= this.LJ) {
                i2 = 0;
            }
            LIZIZ(i2, false);
        }
    }

    public final void LIZLLL(float f) {
        ViewGroup.LayoutParams layoutParams;
        ViewGroup.LayoutParams layoutParams2;
        float fLJ = 03K8.LJ(f, 0.0f, 1.0f);
        this.LJIIIIZZ = fLJ;
        int i = this.LJ + ((int) (this.LJII * fLJ));
        View view = this.LIZLLL;
        int i2 = 1;
        if (view == null || (layoutParams2 = view.getLayoutParams()) == null || layoutParams2.width != i) {
            View view2 = this.LIZLLL;
            if (view2 != null && (layoutParams = view2.getLayoutParams()) != null) {
                layoutParams.width = i;
            }
            View view3 = this.LIZLLL;
            if (view3 != null) {
                view3.requestLayout();
            }
        }
        if (fLJ <= 0.0f) {
            i2 = 0;
        } else if (fLJ >= this.LJI) {
            i2 = 2;
        }
        LIZIZ(i2, false);
    }
}
