package X;

import Y.AAListenerS317S0100000_29_I1;
import android.animation.Animator;
import android.animation.ValueAnimator;
import android.text.SpannableStringBuilder;
import androidx.appcompat.widget.AppCompatTextView;
import com.bytedance.tux.input.TuxTextView;

/* renamed from: X.13aw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1439713aw implements 1D7A {
    public final TuxTextView LL;
    public Animator LLJJIJI;

    public C1439713aw(TuxTextView tuxTextView) {
        this.LL = tuxTextView;
    }

    public final void LJJJJI(boolean z) {
        AppCompatTextView appCompatTextView = this.LL;
        if (appCompatTextView != null) {
            00fM.LJLLILLLL(z ? 0 : 8, appCompatTextView);
        }
    }

    public final void LJJJLIIL() {
        Animator animator = this.LLJJIJI;
        if (animator != null) {
            animator.cancel();
        }
        this.LLJJIJI = null;
    }

    public final void LLJJIII() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(" SimpleExtendedAddTimeHelper.createExtendTimeAnimator(), extendAddTime: ");
        sbLIZ.append(this.LL);
        sbLIZ.append(", extendAddTimeText: ");
        TuxTextView tuxTextView = this.LL;
        sbLIZ.append((Object) (tuxTextView != null ? tuxTextView.getText() : null));
        06BL.LJI("UsBidCardView", 02y4.LIZIZ(sbLIZ));
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        valueAnimatorOfFloat.setDuration(500L);
        valueAnimatorOfFloat.addListener(new AAListenerS317S0100000_29_I1(this, 2));
        this.LLJJIJI = valueAnimatorOfFloat;
    }

    public final Animator LLLILZJ() {
        int i = C076403Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SimpleExtendedAddTimeHelper.extendedAddTimeAnimation(), extendTimeAnimator: ");
        sbLIZ.append(this.LLJJIJI);
        06BL.LJI("UsBidCardView", 02y4.LIZIZ(sbLIZ));
        return this.LLJJIJI;
    }

    public final void m(long j) {
        AppCompatTextView appCompatTextView = this.LL;
        if (appCompatTextView != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append('+');
            sbLIZ.append(j);
            sbLIZ.append('s');
            appCompatTextView.setText(new SpannableStringBuilder(02y4.LIZIZ(sbLIZ)));
        }
    }
}
