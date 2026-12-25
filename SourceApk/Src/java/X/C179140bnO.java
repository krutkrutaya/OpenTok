package X;

import android.animation.Animator;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.util.Property;
import android.view.View;
import java.util.List;

/* renamed from: X.0bnO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C179140bnO implements 0MlP {
    public final /* synthetic */ int LIZ;
    public final /* synthetic */ int LIZIZ;
    public final /* synthetic */ int LIZJ;
    public final /* synthetic */ boolean LIZLLL;

    public C179140bnO(int i, int i2, int i3, int i4, boolean z) {
        this.LIZ = i;
        this.LIZIZ = i2;
        this.LIZJ = i3;
        this.LIZLLL = z;
    }

    public final Animator LIZ(View view, View view2) {
        Animator animatorLIZJ;
        int i = this.LIZ;
        int i2 = this.LIZIZ;
        int i3 = this.LIZJ;
        boolean z = this.LIZLLL;
        float width = view2.getWidth() != 0 ? i3 / view2.getWidth() : 0.0f;
        long integer = view2.getContext().getResources().getInteger(2131427385);
        if (z) {
            try {
                animatorLIZJ = 1IWC.LIZJ(view2, i, i2, width, integer);
            } catch (Throwable unused) {
                animatorLIZJ = null;
            }
            if (animatorLIZJ != null) {
                return animatorLIZJ;
            }
        }
        List listLJIILJJIL = 0304.LJIILJJIL(new ObjectAnimator[]{ObjectAnimator.ofFloat(view2, (Property<View, Float>) View.SCALE_X, width, 1.0f), ObjectAnimator.ofFloat(view2, (Property<View, Float>) View.SCALE_Y, width, 1.0f)});
        AnimatorSet animatorSet = new AnimatorSet();
        animatorSet.playTogether(03SI.LLIIL(listLJIILJJIL));
        view2.setPivotX(i);
        view2.setPivotY(i2);
        animatorSet.setDuration(integer);
        animatorSet.setInterpolator(08cb.LJIIJ());
        return animatorSet;
    }

    public final Animator LIZIZ(View view, View view2) {
        return 1IWC.LJFF(view, view2, (Long) null, false);
    }
}
