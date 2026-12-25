package X;

import android.animation.Animator;
import android.view.View;
import com.ss.android.ugc.aweme.input.DynamicCameraInputBtnAssem;

/* renamed from: X.0bNz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C166750bNz implements Animator.AnimatorListener {
    public final /* synthetic */ View LL;
    public final /* synthetic */ DynamicCameraInputBtnAssem LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ View LLJJIJIL;

    public C166750bNz(View view, DynamicCameraInputBtnAssem dynamicCameraInputBtnAssem, boolean z, View view2) {
        this.LL = view;
        this.LLJJIJI = dynamicCameraInputBtnAssem;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = view2;
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        00fM.R4(this.LL, ((Number) this.LLJJIJI.LLJJJJ.getValue()).floatValue());
        00fM.LJLLILLLL(this.LLJJIJIIJIL ? 0 : 8, this.LL);
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationRepeat(Animator animator) {
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        00fM.LJLLILLLL(0, this.LLJJIJIL);
    }
}
