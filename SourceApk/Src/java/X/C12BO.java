package X;

import android.view.View;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import com.bytedance.tux.navigation.TuxNavBar;
import com.bytedance.tux.widget.RadiusLayout;

/* renamed from: X.12BO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C12BO implements 013H {
    public final FrameLayout LL;
    public final View LLJJIJI;
    public final LinearLayout LLJJIJIIJIL;
    public final RadiusLayout LLJJIJIL;
    public final TuxNavBar LLJJJ;

    public C12BO(FrameLayout frameLayout, View view, LinearLayout linearLayout, RadiusLayout radiusLayout, TuxNavBar tuxNavBar) {
        this.LL = frameLayout;
        this.LLJJIJI = view;
        this.LLJJIJIIJIL = linearLayout;
        this.LLJJIJIL = radiusLayout;
        this.LLJJJ = tuxNavBar;
    }

    public final /* bridge */ /* synthetic */ View getRoot() {
        return this.LL;
    }
}
