package X;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.view.ViewGroup;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.app.R;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* renamed from: X.036Z, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C036Z extends ConstraintLayout {
    public final TuxIconView LL;
    public final 05Dm LLJJIJI;
    public float LLJJIJIIJIL;
    public float LLJJIJIL;
    public float LLJJJ;

    static {
        05Bb.LIZJ(04BV.LIZIZ(6));
        05Bb.LIZJ(04BV.LIZIZ(4));
    }

    public C036Z(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 4, 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C036Z(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, R.styleable.CircleButtonView);
        this.LLJJIJIIJIL = typedArrayObtainStyledAttributes.getDimension(R.styleable.CircleButtonView_icon_width, 0.0f);
        this.LLJJIJIL = typedArrayObtainStyledAttributes.getDimension(R.styleable.CircleButtonView_icon_height, 0.0f);
        int color = typedArrayObtainStyledAttributes.getColor(R.styleable.CircleButtonView_button_backgroundColor, 0);
        Drawable drawable = typedArrayObtainStyledAttributes.getDrawable(R.styleable.CircleButtonView_button_background);
        float f = typedArrayObtainStyledAttributes.getFloat(R.styleable.CircleButtonView_button_background_alpha, 1.0f);
        int resourceId = typedArrayObtainStyledAttributes.getResourceId(R.styleable.CircleButtonView_icon_res, 0);
        int color2 = typedArrayObtainStyledAttributes.getColor(R.styleable.CircleButtonView_icon_tintColor, 0);
        this.LLJJJ = typedArrayObtainStyledAttributes.getDimension(R.styleable.CircleButtonView_icon_margin, 0.0f);
        typedArrayObtainStyledAttributes.recycle();
        if (drawable == null) {
            C577608hw c577608hw = new C577608hw();
            c577608hw.LIZJ = Float.valueOf(this.LLJJIJIIJIL);
            c577608hw.LIZ = Integer.valueOf(color);
            drawable = c577608hw.LIZ(context);
        }
        drawable.setAlpha((int) (f * drawable.getAlpha()));
        setBackground(drawable);
        05Dm r4 = new 05Dm();
        r4.LIZ = resourceId;
        r4.LIZLLL = Integer.valueOf(color2);
        this.LLJJIJI = r4;
        TuxIconView tuxIconView = new TuxIconView(context, (AttributeSet) null, 0, 6, (DefaultConstructorMarker) null);
        tuxIconView.setId(2131371343);
        float f2 = this.LLJJIJIIJIL;
        float f3 = this.LLJJIJIL;
        float f4 = this.LLJJJ;
        00DJ r2 = new 00DJ((int) f2, (int) f3);
        r2.startToStart = 0;
        r2.endToEnd = 0;
        r2.topToTop = 0;
        r2.bottomToBottom = 0;
        int i2 = (int) f4;
        r2.setMarginStart(i2);
        r2.setMarginEnd(i2);
        ((ViewGroup.MarginLayoutParams) r2).topMargin = i2;
        ((ViewGroup.MarginLayoutParams) r2).bottomMargin = i2;
        00fM.P6(tuxIconView, r2);
        tuxIconView.setTuxIcon(r4);
        this.LL = tuxIconView;
        addView(tuxIconView);
    }

    public /* synthetic */ C036Z(Context context, AttributeSet attributeSet, int i, int i2) {
        this(context, (i & 2) != 0 ? null : attributeSet, 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setBackgroundAlpha(int i) {
        getBackground().setAlpha(i);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setBackgroundColorRes(int i) {
        C577608hw c577608hw = new C577608hw();
        c577608hw.LIZJ = Float.valueOf(this.LLJJIJIIJIL);
        c577608hw.LIZ = 04Ct.LIZJ(i, getContext());
        setBackground(c577608hw.LIZ(getContext()));
    }

    public final void setIconHeight(int i) {
        this.LLJJIJIL = 0k4r.LIZ(i);
        ViewGroup.LayoutParams layoutParams = this.LL.getLayoutParams();
        layoutParams.height = i;
        00fM.P6(this.LL, layoutParams);
        this.LL.requestLayout();
    }

    public final void setIconMargin(int i) {
        this.LLJJJ = 0k4r.LIZ(i);
        0bNZ.LIZ(this.LL, Integer.valueOf(i));
        this.LL.requestLayout();
    }

    public final void setIconRes(int i) {
        this.LLJJIJI.LIZ = i;
        TuxIconView tuxIconView = this.LL;
        05Dm r1 = new 05Dm();
        r1.LIZ = i;
        r1.LIZLLL = this.LLJJIJI.LIZLLL;
        tuxIconView.setTuxIcon(r1);
    }

    public final void setIconWidth(int i) {
        this.LLJJIJIIJIL = 0k4r.LIZ(i);
        ViewGroup.LayoutParams layoutParams = this.LL.getLayoutParams();
        layoutParams.width = i;
        00fM.P6(this.LL, layoutParams);
        this.LL.requestLayout();
    }

    public final void setLabel(CharSequence charSequence) {
        this.LL.setLabel(charSequence);
    }

    public final void setTintColor(int i) {
        this.LLJJIJI.LIZLLL = Integer.valueOf(i);
        TuxIconView tuxIconView = this.LL;
        05Dm r1 = new 05Dm();
        r1.LIZ = this.LLJJIJI.LIZ;
        r1.LIZLLL = Integer.valueOf(i);
        tuxIconView.setTuxIcon(r1);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setTintColorRes(int i) {
        this.LLJJIJI.LIZLLL = 04Ct.LIZJ(i, getContext());
        TuxIconView tuxIconView = this.LL;
        05Dm r1 = new 05Dm();
        r1.LIZ = this.LLJJIJI.LIZ;
        r1.LJ = Integer.valueOf(i);
        tuxIconView.setTuxIcon(r1);
    }
}
