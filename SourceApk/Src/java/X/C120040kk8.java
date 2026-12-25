package X;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.util.AttributeSet;

/* renamed from: X.0kk8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C120040kk8 extends 031L {
    public Integer LLLLILI;
    public int LLLLJ;
    public Integer LLLLJI;

    public C120040kk8(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 4, 0);
        this.LLLLILI = 1;
    }

    public final Integer getCustomBgColor() {
        return this.LLLLJI;
    }

    public final Integer getStyle() {
        return this.LLLLILI;
    }

    public final int getVariant() {
        return this.LLLLJ;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void setButtonVariant(int i) {
        GradientDrawable gradientDrawable;
        Integer num;
        super.setButtonVariant(i);
        this.LLLLJ = i;
        Drawable background = getBackground();
        if (!(background instanceof GradientDrawable) || (gradientDrawable = (GradientDrawable) background) == null) {
            return;
        }
        Integer num2 = this.LLLLJI;
        if (num2 != null) {
            gradientDrawable.setColor(num2.intValue());
            setBackground(gradientDrawable);
            return;
        }
        Context context = getContext();
        Integer num3 = this.LLLLILI;
        int iIntValue = num3 != null ? num3.intValue() : C119720kjc.LIZ();
        Integer numLIZJ = 04Ct.LIZJ(iIntValue != 3 ? iIntValue != 4 ? 2131100606 : 2131100605 : 2131099760, context);
        if (numLIZJ != null) {
            int iIntValue2 = numLIZJ.intValue();
            if (isEnabled() || ((num = this.LLLLILI) != null && num.intValue() == 3)) {
                if (i == 0) {
                    gradientDrawable.setColor(iIntValue2);
                } else if (i == 4) {
                    gradientDrawable.setStroke(C173131Dtk.LIZ(1.0f), iIntValue2);
                    setTextColor(iIntValue2);
                }
                setBackground(gradientDrawable);
            }
        }
    }

    public final void setCustomBgColor(Integer num) {
        this.LLLLJI = num;
    }

    public final void setStyle(Integer num) {
        setButtonVariant(this.LLLLJ);
        this.LLLLILI = num;
    }
}
