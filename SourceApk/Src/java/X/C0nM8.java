package X;

import android.content.Context;
import android.util.AttributeSet;
import android.widget.LinearLayout;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.status.loading.TuxSpinner;

/* renamed from: X.0NM8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0NM8 extends LinearLayout {
    public final TuxIconView LL;
    public final TuxSpinner LLJJIJI;
    public final TuxTextView LLJJIJIIJIL;
    public 0gxQ LLJJIJIL;

    public C0NM8(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        0gxQ r5 = 0gxQ.WRITE_FOR_ME;
        this.LLJJIJIL = r5;
        setOrientation(0);
        setGravity(16);
        setMinimumHeight(05Bb.LIZJ(04BV.LIZIZ(32)));
        setPaddingRelative(05Bb.LIZJ(04BV.LIZIZ(16)), 05Bb.LIZJ(04BV.LIZIZ(6)), 05Bb.LIZJ(04BV.LIZIZ(16)), 05Bb.LIZJ(04BV.LIZIZ(6)));
        08hw r1 = new 08hw();
        r1.LIZIZ = 2131107766;
        r1.LIZJ = Float.valueOf(05Bb.LIZJ(04BV.LIZIZ(16)));
        setBackground(r1.LIZ(context));
        00fM.xe(2131569943, 00fM.gf(context), this, true);
        TuxIconView tuxIconViewFindViewById = findViewById(2131377835);
        this.LL = tuxIconViewFindViewById;
        TuxSpinner tuxSpinnerFindViewById = findViewById(2131363025);
        this.LLJJIJI = tuxSpinnerFindViewById;
        TuxTextView tuxTextViewFindViewById = findViewById(2131398538);
        this.LLJJIJIIJIL = tuxTextViewFindViewById;
        setImportantForAccessibility(1);
        setDescendantFocusability(393216);
        setClickable(true);
        setFocusable(true);
        tuxIconViewFindViewById.setImportantForAccessibility(2);
        tuxSpinnerFindViewById.setImportantForAccessibility(2);
        tuxTextViewFindViewById.setImportantForAccessibility(2);
        setState(r5);
    }

    public final 0gxQ getState() {
        return this.LLJJIJIL;
    }

    public final void setState(0gxQ r5) {
        this.LLJJIJIL = r5;
        boolean z = r5 == 0gxQ.GENERATING;
        this.LLJJIJIIJIL.setText(r5.getTitleRes());
        00fM.LLLLLLL(this.LL, z ? 8 : 0);
        00fM.LLLZLZ(this.LLJJIJI, z ? 0 : 8);
        Integer iconRes = r5.getIconRes();
        if (iconRes != null) {
            this.LL.setIconRes(iconRes.intValue());
        }
        Integer iconTintRes = r5.getIconTintRes();
        if (iconTintRes != null) {
            this.LL.setTintColorRes(iconTintRes.intValue());
        } else {
            this.LL.LIZ();
        }
        setClickable(!z);
        setContentDescription(this.LLJJIJIIJIL.getText());
    }
}
