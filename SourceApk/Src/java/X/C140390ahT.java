package X;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import com.bytedance.tux.input.TuxTextView;

/* renamed from: X.0ahT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C140390ahT extends LinearLayout {
    public final ViewGroup LL;
    public final ViewGroup LLJJIJI;
    public final TuxTextView LLJJIJIIJIL;
    public final GradientDrawable LLJJIJIL;
    public boolean LLJJJ;

    public C140390ahT(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        LinearLayout.inflate(context, 2131563306, this);
        setOrientation(1);
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, -2);
        C05CD.LIZJ(this);
        setLayoutParams(layoutParams);
        this.LLJJIJIIJIL = findViewById(2131371875);
        ViewGroup viewGroup = (ViewGroup) findViewById(2131371871);
        this.LLJJIJI = viewGroup;
        08hw r1 = new 08hw();
        r1.LIZIZ = 2131099674;
        r1.LIZJ = Float.valueOf(C04BV.LIZIZ(8));
        viewGroup.setBackground(r1.LIZ(viewGroup.getContext()));
        this.LL = (ViewGroup) findViewById(2131371872);
        Drawable background = viewGroup.getBackground();
        this.LLJJIJIL = background instanceof GradientDrawable ? (GradientDrawable) background : null;
    }

    public final void LIZ(boolean z) {
        GradientDrawable gradientDrawable;
        if (!z) {
            if (!this.LLJJJ || (gradientDrawable = this.LLJJIJIL) == null) {
                return;
            }
            gradientDrawable.setStroke(0, 0);
            return;
        }
        this.LLJJJ = true;
        GradientDrawable gradientDrawable2 = this.LLJJIJIL;
        if (gradientDrawable2 != null) {
            gradientDrawable2.mutate();
        }
        Integer numLIZJ = C014204Ct.LIZJ(2131100594, getContext());
        if (numLIZJ != null) {
            int iIntValue = numLIZJ.intValue();
            GradientDrawable gradientDrawable3 = this.LLJJIJIL;
            if (gradientDrawable3 != null) {
                gradientDrawable3.setStroke(C264605Bb.LIZJ(C04BV.LIZIZ(1)), iIntValue);
            }
        }
    }

    public final void setContentFieldView(View view) {
        00fM.LJJJI(this.LLJJIJI);
        this.LLJJIJI.addView(view);
    }

    public final void setFooterFieldView(View view) {
        00fM.LJJJI(this.LL);
        this.LL.addView(view);
    }

    public final void setTitleText(CharSequence charSequence) {
        this.LLJJIJIIJIL.setText(charSequence);
    }
}
