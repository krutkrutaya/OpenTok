package X;

import android.animation.ObjectAnimator;
import android.content.Context;
import android.content.res.Resources;
import android.view.View;
import androidx.constraintlayout.widget.ConstraintLayout;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.AwS165S0000000_35_I1;

/* renamed from: X.1IeC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public abstract class AbstractC308821IeC extends ConstraintLayout {
    public final Map<Integer, Integer> LL;
    public final 02zH LLJJIJI;

    public AbstractC308821IeC(Context context, int i) throws Resources.NotFoundException {
        super(context, null, 0);
        Map<Integer, Integer> mapLJIIJJI = C754102y9.LJIIJJI(new Pair(1, 2131566440), new Pair(3, 2131566442), new Pair(2, 2131566442), new Pair(4, 2131566441));
        this.LL = mapLJIIJJI;
        Integer num = mapLJIIJJI.get(Integer.valueOf(i));
        if (num != null) {
            C128000fM.we(num.intValue(), C128000fM.gf(context), this);
        }
        setClipChildren(false);
        setClipToPadding(false);
        this.LLJJIJI = 02zF.LIZJ(new AwS165S0000000_35_I1(i, 2));
    }

    public static void M(View view, float f) {
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(view, "rotation", 0.0f, f);
        objectAnimatorOfFloat.setDuration(50L);
        C128000fM.te(objectAnimatorOfFloat);
    }

    public static void O(View view, float f) {
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(view, "translationX", 0.0f, f);
        objectAnimatorOfFloat.setDuration(50L);
        C128000fM.te(objectAnimatorOfFloat);
    }

    public static void P(View view, float f) {
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(view, "translationY", 0.0f, f);
        objectAnimatorOfFloat.setDuration(50L);
        C128000fM.te(objectAnimatorOfFloat);
    }

    private final int getNavigationBarHeight() {
        return 04Ac.LIZLLL(getContext());
    }

    private final int getStatusBarHeight() {
        return 05ha.LIZJ(getContext());
    }

    public final C95860CRi K() {
        C103050Chx c103050Chx = new C103050Chx();
        c103050Chx.LIZ = false;
        c103050Chx.LJ = 06i6.LIZ(40);
        Integer numLIZJ = 04Ct.LIZJ(2131100578, getContext());
        int iIntValue = numLIZJ != null ? numLIZJ.intValue() : 0;
        float fLIZ = 06i6.LIZ(5);
        c103050Chx.LIZJ = iIntValue;
        c103050Chx.LIZIZ = fLIZ;
        return c103050Chx.LIZ();
    }

    public final 0690 getDisplayListener() {
        return (0690) this.LLJJIJI.getValue();
    }

    public final int getScreenHeight() {
        return 05ha.LIZ(getContext());
    }

    public final int getScreenWidth() {
        return 05ha.LIZIZ(getContext());
    }

    public final int getVerticalHeight() {
        return (getScreenHeight() - getStatusBarHeight()) - getNavigationBarHeight();
    }
}
