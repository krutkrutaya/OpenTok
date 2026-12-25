package X;

import android.view.animation.Animation;
import kotlin.jvm.internal.AFwS150S0000000_21_I1;
import kotlin.jvm.internal.AFwS169S0000000_37_I1;

/* renamed from: X.1MFk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class AnimationAnimationListenerC200191MFk implements Animation.AnimationListener {
    public final /* synthetic */ C1LUH LIZ;

    public AnimationAnimationListenerC200191MFk(C1LUH c1luh) {
        this.LIZ = c1luh;
    }

    @Override // android.view.animation.Animation.AnimationListener
    public final void onAnimationEnd(Animation animation) {
        C200201MFl c200201MFl = this.LIZ.LIZLLL;
        if (c200201MFl != null) {
            c200201MFl.LIZIZ(AFwS169S0000000_37_I1.get$arr$(726));
        }
        C200201MFl c200201MFl2 = this.LIZ.LJ;
        if (c200201MFl2 != null) {
            c200201MFl2.LIZIZ(AFwS169S0000000_37_I1.get$arr$(726));
        }
        C200201MFl c200201MFl3 = this.LIZ.LIZLLL;
        if (c200201MFl3 != null) {
            c200201MFl3.LIZ(AFwS150S0000000_21_I1.get$arr$(472));
        }
        C200201MFl c200201MFl4 = this.LIZ.LJ;
        if (c200201MFl4 != null) {
            c200201MFl4.LIZ(AFwS150S0000000_21_I1.get$arr$(472));
        }
    }

    @Override // android.view.animation.Animation.AnimationListener
    public final void onAnimationRepeat(Animation animation) {
    }

    @Override // android.view.animation.Animation.AnimationListener
    public final void onAnimationStart(Animation animation) {
    }
}
