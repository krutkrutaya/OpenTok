package X;

import Y.ACListenerS146S0300000_24_I1;
import android.animation.Animator;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestPreviewPanelExperienceOptSetting;

/* renamed from: X.0rkp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C115950rkp extends C0sO7 {
    public static final /* synthetic */ int LJJI = 0;
    public final ConstraintLayout LJIJI;
    public final View LJIJJ;
    public final ACListenerS146S0300000_24_I1 LJIJJLI;
    public Animator LJIL;
    public int LJJ;

    public C115950rkp(032J r15, ViewGroup viewGroup, ViewGroup viewGroup2, View view, ConstraintLayout constraintLayout, View view2, ViewGroup viewGroup3, ViewGroup viewGroup4, FrameLayout frameLayout, View view3) {
        ConstraintLayout constraintLayout2;
        super(r15, viewGroup, viewGroup2, view, viewGroup3, viewGroup4, frameLayout, view3);
        this.LJIJI = constraintLayout;
        this.LJIJJ = view2;
        if (MultiGuestPreviewPanelExperienceOptSetting.enableOpt()) {
            if ((viewGroup4 instanceof ConstraintLayout) && (constraintLayout2 = (ConstraintLayout) viewGroup4) != null) {
                constraintLayout2.setMaxHeight((int) 050n.LIZIZ(324));
            }
        } else if ((constraintLayout instanceof ConstraintLayout) && constraintLayout != null) {
            constraintLayout.setMaxHeight((int) (050n.LJIILLIIL() * 0.8d));
        }
        this.LJIJJLI = new ACListenerS146S0300000_24_I1(viewGroup4, this, view, 1);
    }
}
