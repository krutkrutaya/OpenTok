package X;

import android.view.View;
import android.widget.FrameLayout;
import android.widget.ViewFlipper;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.navigation.TuxNavBar;

/* renamed from: X.12BB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C12BB implements 013H {
    public final FrameLayout LL;
    public final TuxIconView LLJJIJI;
    public final ViewFlipper LLJJIJIIJIL;
    public final ConstraintLayout LLJJIJIL;
    public final View LLJJJ;
    public final FrameLayout LLJJJIL;
    public final TuxNavBar LLJJJJ;

    public C12BB(FrameLayout frameLayout, TuxIconView tuxIconView, ViewFlipper viewFlipper, ConstraintLayout constraintLayout, View view, FrameLayout frameLayout2, TuxNavBar tuxNavBar) {
        this.LL = frameLayout;
        this.LLJJIJI = tuxIconView;
        this.LLJJIJIIJIL = viewFlipper;
        this.LLJJIJIL = constraintLayout;
        this.LLJJJ = view;
        this.LLJJJIL = frameLayout2;
        this.LLJJJJ = tuxNavBar;
    }

    public final /* bridge */ /* synthetic */ View getRoot() {
        return this.LL;
    }
}
