package X;

import android.view.View;
import android.view.ViewGroup;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.biz.footer.bottombar.SeaPdpBottomNavBarWidgetBff;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.ui.SeaPdpFragment;

/* renamed from: X.0kkM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C120180kkM {
    public final /* synthetic */ SeaPdpFragment LIZ;

    public C120180kkM(SeaPdpFragment seaPdpFragment) {
        this.LIZ = seaPdpFragment;
    }

    public final View LIZ() {
        C120070kkB c120070kkB = ((SeaPdpBottomNavBarWidgetBff) this.LIZ.LLLLLZ.getValue()).LLL;
        if (c120070kkB != null) {
            return c120070kkB.getAddToCartView();
        }
        return null;
    }

    public final ViewGroup LIZIZ() {
        View view = this.LIZ.getView();
        if (view != null) {
            return (ViewGroup) view.findViewById(2131368711);
        }
        return null;
    }
}
