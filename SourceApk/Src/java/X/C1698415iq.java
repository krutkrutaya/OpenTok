package X;

import android.animation.AnimatorSet;
import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;

/* renamed from: X.15iq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1698415iq extends FrameLayout {
    public final int LL;
    public final 030i LLJJIJI;
    public final 030i LLJJIJIIJIL;
    public AnimatorSet LLJJIJIL;

    public C1698415iq(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        Integer numLIZJ = 04Ct.LIZJ(2131107719, context);
        int iIntValue = numLIZJ != null ? numLIZJ.intValue() : 0;
        this.LL = iIntValue;
        030i r3 = new 030i(context, (AttributeSet) null);
        r3.setIncludeFontPadding(false);
        r3.setSingleLine();
        r3.setTextColor(iIntValue);
        r3.LJJJJJ(2131887412);
        this.LLJJIJI = r3;
        030i r2 = new 030i(context, (AttributeSet) null);
        r2.setIncludeFontPadding(false);
        r2.setSingleLine();
        r2.setTextColor(iIntValue);
        r2.LJJJJJ(2131887412);
        00fM.LLJJIJIL(r2, 8);
        this.LLJJIJIIJIL = r2;
        addView((View) r3, new FrameLayout.LayoutParams(-2, -2));
        addView((View) r2, new FrameLayout.LayoutParams(-2, -2));
    }

    public final void LIZ() {
        00fM.Rd(this.LLJJIJI, 0.0f);
        this.LLJJIJI.setTextColor(this.LL);
        this.LLJJIJIIJIL.setTextColor(this.LL);
        00fM.Rd(this.LLJJIJIIJIL, 0.0f);
        00fM.LLJJIJIL(this.LLJJIJIIJIL, 8);
        ViewGroup.LayoutParams layoutParams = getLayoutParams();
        layoutParams.width = -2;
        layoutParams.height = -2;
        05CD.LIZJ(this);
        setLayoutParams(layoutParams);
    }

    public final void setText$liverevenue_impl_release(CharSequence charSequence) {
        AnimatorSet animatorSet = this.LLJJIJIL;
        if (animatorSet == null || !animatorSet.isRunning()) {
            this.LLJJIJI.setText(charSequence);
            return;
        }
        AnimatorSet animatorSet2 = this.LLJJIJIL;
        if (animatorSet2 != null) {
            animatorSet2.cancel();
        }
        this.LLJJIJI.setText(charSequence);
        LIZ();
    }
}
