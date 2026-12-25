package X;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.util.AttributeSet;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.app.R;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import ux6.AbS662S0100000_28_I1;

/* renamed from: X.11Ir, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1218711Ir extends FrameLayout {
    public final int LL;
    public final int LLJJIJI;
    public final int LLJJIJIIJIL;
    public final int LLJJIJIL;
    public final int LLJJJ;
    public final int LLJJJIL;
    public final int LLJJJJ;
    public final int LLJJJJJIL;
    public final int LLJJJJLIIL;
    public final int LLJJL;
    public final int LLJJLIIIJLLLLLLLZ;
    public final int LLJL;
    public final TuxIconView LLJLIL;
    public final SmartImageView LLJLILLLLZIIL;
    public final TuxTextView LLJLL;
    public final TuxTextView LLJLLIL;
    public final LinearLayout LLJLLL;
    public Function1<? super C1218711Ir, Unit> LLJZ;

    static {
        05Bb.LIZJ(04BV.LIZIZ(12));
        05Bb.LIZJ(04BV.LIZIZ(1));
    }

    public C1218711Ir(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        FrameLayout.inflate(context, 2131558402, this);
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, R.styleable.IconTagView);
        int i = R.styleable.IconTagView_unSelectedBackgroundColor;
        Integer numLIZJ = 04Ct.LIZJ(2131100605, context);
        this.LL = typedArrayObtainStyledAttributes.getColor(i, numLIZJ != null ? numLIZJ.intValue() : 0);
        int i2 = R.styleable.IconTagView_selectedBackgroundColor;
        Integer numLIZJ2 = 04Ct.LIZJ(2131100605, context);
        this.LLJJIJI = typedArrayObtainStyledAttributes.getColor(i2, numLIZJ2 != null ? numLIZJ2.intValue() : 0);
        this.LLJJIJIIJIL = typedArrayObtainStyledAttributes.getColor(R.styleable.IconTagView_selectStrokeColor, 0);
        this.LLJJIJIL = typedArrayObtainStyledAttributes.getColor(R.styleable.IconTagView_unSelectStrokeColor, 0);
        int i3 = R.styleable.IconTagView_selectTextColor;
        Integer numLIZJ3 = 04Ct.LIZJ(2131100663, context);
        this.LLJJJ = typedArrayObtainStyledAttributes.getColor(i3, numLIZJ3 != null ? numLIZJ3.intValue() : 0);
        int i4 = R.styleable.IconTagView_unSelectTextColor;
        Integer numLIZJ4 = 04Ct.LIZJ(2131100663, context);
        this.LLJJJIL = typedArrayObtainStyledAttributes.getColor(i4, numLIZJ4 != null ? numLIZJ4.intValue() : 0);
        int i5 = R.styleable.IconTagView_startIconTintColor;
        Integer numLIZJ5 = 04Ct.LIZJ(2131100603, context);
        this.LLJJJJ = typedArrayObtainStyledAttributes.getColor(i5, numLIZJ5 != null ? numLIZJ5.intValue() : 0);
        int i6 = R.styleable.IconTagView_rightTextColor;
        Integer numLIZJ6 = 04Ct.LIZJ(2131100666, context);
        this.LLJJJJJIL = typedArrayObtainStyledAttributes.getColor(i6, numLIZJ6 != null ? numLIZJ6.intValue() : 0);
        this.LLJJL = typedArrayObtainStyledAttributes.getColor(R.styleable.IconTagView_rightTextFont, 51);
        this.LLJJLIIIJLLLLLLLZ = typedArrayObtainStyledAttributes.getInt(R.styleable.IconTagView_selectTextFont, 51);
        this.LLJL = typedArrayObtainStyledAttributes.getInt(R.styleable.IconTagView_unSelectTextFont, 51);
        this.LLJJJJLIIL = typedArrayObtainStyledAttributes.getDimensionPixelSize(R.styleable.IconTagView_strokeWidth, 0);
        typedArrayObtainStyledAttributes.recycle();
        this.LLJLIL = findViewById(2131376317);
        this.LLJLILLLLZIIL = findViewById(2131376318);
        this.LLJLL = findViewById(2131376319);
        this.LLJLLIL = findViewById(2131376320);
        findViewById(2131376321);
        LinearLayout linearLayout = (LinearLayout) findViewById(2131376323);
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setCornerRadius(04BV.LIZIZ(6));
        linearLayout.setBackground(gradientDrawable);
        this.LLJLLL = linearLayout;
        00fM.L7(new AbS662S0100000_28_I1(this, 42, 42), this);
    }

    private final GradientDrawable getContainerBackground() {
        Drawable background = this.LLJLLL.getBackground();
        if (background instanceof GradientDrawable) {
            return (GradientDrawable) background;
        }
        return null;
    }

    public final void LIZ() {
        this.LLJLLIL.setTextColor(this.LLJJJJJIL);
        this.LLJLLIL.setTuxFont(this.LLJJL);
        if (isSelected()) {
            GradientDrawable containerBackground = getContainerBackground();
            if (containerBackground != null) {
                containerBackground.setColor(this.LLJJIJI);
                containerBackground.setStroke(this.LLJJJJLIIL, this.LLJJIJIIJIL);
            }
            this.LLJLL.setTextColor(this.LLJJJ);
            this.LLJLL.setTuxFont(this.LLJJLIIIJLLLLLLLZ);
            return;
        }
        GradientDrawable containerBackground2 = getContainerBackground();
        if (containerBackground2 != null) {
            containerBackground2.setColor(this.LL);
            int i = this.LLJJIJIL;
            if (i != 0) {
                containerBackground2.setStroke(this.LLJJJJLIIL, i);
            } else {
                containerBackground2.setStroke(0, 0);
            }
        }
        this.LLJLL.setTextColor(this.LLJJJIL);
        this.LLJLL.setTuxFont(this.LLJL);
    }

    public final Function1<C1218711Ir, Unit> getClickListener() {
        return this.LLJZ;
    }

    public final void setClickListener(Function1<? super C1218711Ir, Unit> function1) {
        this.LLJZ = function1;
    }

    @Override // android.view.View
    public void setSelected(boolean z) {
        super.setSelected(z);
        LIZ();
    }
}
