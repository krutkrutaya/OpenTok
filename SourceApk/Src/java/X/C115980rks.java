package X;

import Y.ACListenerS146S0300000_24_I1;
import android.animation.Animator;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestPreviewPanelExperienceOptSetting;

/* renamed from: X.0rks, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C115980rks extends C0sO7 {
    public static final /* synthetic */ int LJJI = 0;
    public final ConstraintLayout LJIJI;
    public final View LJIJJ;
    public final View LJIJJLI;
    public final ACListenerS146S0300000_24_I1 LJIL;
    public Animator LJJ;

    public C115980rks(032J r15, ViewGroup viewGroup, ViewGroup viewGroup2, View view, ConstraintLayout constraintLayout, View view2, ViewGroup viewGroup3, ViewGroup viewGroup4, 030i r23, FrameLayout frameLayout, View view3) {
        super(r15, viewGroup, viewGroup2, view, viewGroup3, viewGroup4, frameLayout, view3);
        this.LJIJI = constraintLayout;
        this.LJIJJ = view2;
        this.LJIJJLI = r23;
        if (!MultiGuestPreviewPanelExperienceOptSetting.enableOpt() && (constraintLayout instanceof ConstraintLayout) && constraintLayout != null) {
            constraintLayout.setMaxHeight((int) (050n.LJIILLIIL() * 0.9d));
        }
        this.LJIL = new ACListenerS146S0300000_24_I1(viewGroup4, this, view, 0);
    }

    public final void LJIIL() {
        ViewGroup viewGroup = this.LJFF;
        if (viewGroup != null) {
            viewGroup.addOnLayoutChangeListener(this.LJIL);
        }
    }
}
