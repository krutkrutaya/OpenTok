package X;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import androidx.appcompat.widget.AppCompatTextView;
import com.bytedance.tux.input.TuxTextView;

/* renamed from: X.036s, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C0209036s extends LinearLayout {
    public boolean LL;
    public ViewGroup LLJJIJI;
    public ViewGroup LLJJIJIIJIL;
    public TuxTextView LLJJIJIL;
    public GradientDrawable LLJJJ;
    public boolean LLJJJIL;

    public C0209036s(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void LIZ(1Gad r5) throws 09uT {
        int i;
        if (this.LL) {
            return;
        }
        this.LL = true;
        int i2 = 1Gae.LIZ[r5.ordinal()];
        if (i2 == 1) {
            i = 2131563305;
        } else {
            if (i2 != 2) {
                throw new 09uT();
            }
            i = 2131563304;
        }
        LinearLayout.inflate(getContext(), i, this);
        setOrientation(1);
        this.LLJJIJIL = (TuxTextView) findViewById(2131371875);
        ViewGroup viewGroup = (ViewGroup) findViewById(2131371871);
        this.LLJJIJIIJIL = viewGroup;
        if (viewGroup == null) {
            viewGroup = null;
        }
        C577608hw c577608hw = new C577608hw();
        c577608hw.LIZIZ = 2131100605;
        c577608hw.LIZJ = Float.valueOf(04BV.LIZIZ(8));
        ViewGroup viewGroup2 = this.LLJJIJIIJIL;
        if (viewGroup2 == null) {
            viewGroup2 = null;
        }
        viewGroup.setBackground(c577608hw.LIZ(viewGroup2.getContext()));
        this.LLJJIJI = (ViewGroup) findViewById(2131371872);
        ViewGroup viewGroup3 = this.LLJJIJIIJIL;
        if (viewGroup3 == null) {
            viewGroup3 = null;
        }
        Drawable background = viewGroup3.getBackground();
        this.LLJJJ = background instanceof GradientDrawable ? (GradientDrawable) background : null;
    }

    public final void LIZIZ(boolean z) {
        GradientDrawable gradientDrawable;
        if (!z) {
            if (!this.LLJJJIL || (gradientDrawable = this.LLJJJ) == null) {
                return;
            }
            gradientDrawable.setStroke(0, 0);
            return;
        }
        this.LLJJJIL = true;
        GradientDrawable gradientDrawable2 = this.LLJJJ;
        if (gradientDrawable2 != null) {
            gradientDrawable2.mutate();
        }
        Integer numLIZJ = 04Ct.LIZJ(2131100594, getContext());
        if (numLIZJ != null) {
            int iIntValue = numLIZJ.intValue();
            GradientDrawable gradientDrawable3 = this.LLJJJ;
            if (gradientDrawable3 != null) {
                gradientDrawable3.setStroke(05Bb.LIZJ(04BV.LIZIZ(1)), iIntValue);
            }
        }
    }

    public final void setContentFieldView(View view) {
        ViewGroup viewGroup = this.LLJJIJIIJIL;
        if (viewGroup == null) {
            viewGroup = null;
        }
        00fM.LJJJI(viewGroup);
        ViewGroup viewGroup2 = this.LLJJIJIIJIL;
        (viewGroup2 != null ? viewGroup2 : null).addView(view);
    }

    public final void setFooterFieldView(View view) {
        ViewGroup viewGroup = this.LLJJIJI;
        if (viewGroup == null) {
            viewGroup = null;
        }
        00fM.LJJJI(viewGroup);
        ViewGroup viewGroup2 = this.LLJJIJI;
        (viewGroup2 != null ? viewGroup2 : null).addView(view);
    }

    public final void setTitleText(CharSequence charSequence) {
        AppCompatTextView appCompatTextView = this.LLJJIJIL;
        if (appCompatTextView == null) {
            appCompatTextView = null;
        }
        appCompatTextView.setText(charSequence);
    }

    public final void setTitleTextFont(int i) {
        TuxTextView tuxTextView = this.LLJJIJIL;
        if (tuxTextView == null) {
            tuxTextView = null;
        }
        tuxTextView.setTuxFont(i);
    }

    public final void setTitleTextMargin(int i) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        AppCompatTextView appCompatTextView = this.LLJJIJIL;
        if (appCompatTextView == null) {
            appCompatTextView = null;
        }
        ViewGroup.LayoutParams layoutParams = appCompatTextView.getLayoutParams();
        if (!(layoutParams instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) == null) {
            return;
        }
        marginLayoutParams.setMarginStart(05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(i))));
        marginLayoutParams.setMarginEnd(05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(i))));
        TuxTextView tuxTextView = this.LLJJIJIL;
        00fM.U6(tuxTextView != null ? tuxTextView : null, marginLayoutParams);
    }
}
