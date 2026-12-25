package X;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.graphics.drawable.GradientDrawable;
import android.view.ViewGroup;
import com.bytedance.android.livesdk.userinfowidget.ClearScreenUserInfoWidget;
import com.bytedance.android.livesdk.userinfowidget.LiveRoomUserInfoWidget;

/* renamed from: X.16MT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C16MT extends AnimatorListenerAdapter {
    public final /* synthetic */ GradientDrawable LL;
    public final /* synthetic */ ClearScreenUserInfoWidget LLJJIJI;

    public C16MT(ClearScreenUserInfoWidget clearScreenUserInfoWidget, GradientDrawable gradientDrawable) {
        this.LLJJIJI = clearScreenUserInfoWidget;
        this.LL = gradientDrawable;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        ViewGroup.LayoutParams layoutParams = ((LiveRoomUserInfoWidget) this.LLJJIJI).LLLLIL.getLayoutParams();
        layoutParams.width = -2;
        layoutParams.height = -2;
        00fM.V5(layoutParams, ((LiveRoomUserInfoWidget) this.LLJJIJI).LLLLIL);
        GradientDrawable gradientDrawable = this.LL;
        if (gradientDrawable != null) {
            gradientDrawable.setCornerRadius((int) 050n.LIZIZ(13.5f));
        }
        0Sgk r0 = ((LiveRoomUserInfoWidget) this.LLJJIJI).LLZZZZ;
        if (r0 != null) {
            r0.LJ();
        }
        0H7a.LJIILL(((LiveRoomUserInfoWidget) this.LLJJIJI).LLLLIL);
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        0H7a.LJIJ(((LiveRoomUserInfoWidget) this.LLJJIJI).LLLLIL);
    }
}
