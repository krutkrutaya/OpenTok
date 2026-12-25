package X;

import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.content.Context;
import android.util.AttributeSet;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import com.bytedance.mt.protector.impl.color.ColorProtector;

/* renamed from: X.170T, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C170T extends FrameLayout {
    public final LinearLayout LL;
    public final LinearLayout LLJJIJI;
    public final 030i LLJJIJIIJIL;
    public final 030i LLJJIJIL;
    public ObjectAnimator LLJJJ;
    public ObjectAnimator LLJJJIL;
    public ObjectAnimator LLJJJJ;
    public ObjectAnimator LLJJJJJIL;
    public ObjectAnimator LLJJJJLIIL;
    public ObjectAnimator LLJJL;
    public AnimatorSet LLJJLIIIJLLLLLLLZ;
    public AnimatorSet LLJL;
    public boolean LLJLIL;

    public C170T(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        FrameLayout.inflate(context, 2131567738, this);
        setBackground(context.getDrawable(2130974854));
        this.LL = (LinearLayout) getRootView().findViewById(2131381562);
        this.LLJJIJIIJIL = getRootView().findViewById(2131379013);
        this.LLJJIJI = (LinearLayout) getRootView().findViewById(2131375642);
        030i r1 = getRootView().findViewById(2131379014);
        this.LLJJIJIL = r1;
        if (r1 != null) {
            r1.setTextColor(ColorProtector.parseColor("#F2EEFF"));
        }
    }

    public final void LIZ(int i, long j) {
        if (i == 20) {
            LinearLayout linearLayout = this.LL;
            if (linearLayout != null) {
                00fM.LJLLLLLL(8, linearLayout);
            }
            LinearLayout linearLayout2 = this.LLJJIJI;
            if (linearLayout2 != null) {
                00fM.LJLLLLLL(0, linearLayout2);
            }
            setHighGearDuration(j);
            return;
        }
        LinearLayout linearLayout3 = this.LL;
        if (linearLayout3 != null) {
            00fM.LJLLLLLL(0, linearLayout3);
        }
        LinearLayout linearLayout4 = this.LLJJIJI;
        if (linearLayout4 != null) {
            00fM.LJLLLLLL(8, linearLayout4);
        }
        setLowGearDuration(j);
    }

    public final void setHighGearDuration(long j) {
        030i r2 = this.LLJJIJIL;
        if (r2 != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(j);
            sbLIZ.append('s');
            r2.setText(02y4.LIZIZ(sbLIZ));
        }
    }

    public final void setLowGearDuration(long j) {
        030i r2 = this.LLJJIJIIJIL;
        if (r2 != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(j);
            sbLIZ.append('s');
            r2.setText(02y4.LIZIZ(sbLIZ));
        }
    }
}
