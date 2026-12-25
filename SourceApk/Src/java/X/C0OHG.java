package X;

import Y.ARunnableS71S0100000_22_I1;
import android.content.Context;
import android.view.View;
import android.view.ViewPropertyAnimator;
import android.view.animation.DecelerateInterpolator;
import android.widget.LinearLayout;
import android.widget.PopupWindow;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0oHG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0oHG {
    public final Context LIZ;
    public PopupWindow LIZIZ;
    public LinearLayout LIZJ;
    public long LIZLLL;

    public C0oHG(Context context) {
        this.LIZ = context;
    }

    public static void LIZIZ(View view, Function0 function0) {
        view.animate().scaleX(0.0f).scaleY(0.0f).alpha(0.0f).setDuration(200L).setInterpolator(new DecelerateInterpolator()).withEndAction(new ARunnableS71S0100000_22_I1(function0, (Function0<Unit>) 16)).start();
    }

    public final void LIZ() {
        ViewPropertyAnimator viewPropertyAnimatorAnimate;
        this.LIZLLL = 0L;
        LinearLayout linearLayout = this.LIZJ;
        if (linearLayout != null && (viewPropertyAnimatorAnimate = linearLayout.animate()) != null) {
            viewPropertyAnimatorAnimate.cancel();
        }
        try {
            PopupWindow popupWindow = this.LIZIZ;
            if (popupWindow != null) {
                popupWindow.dismiss();
            }
        } catch (Exception unused) {
        }
        this.LIZIZ = null;
        this.LIZJ = null;
    }
}
