package X;

import android.view.View;
import com.bytedance.lighten.loader.SmartImageView;
import zu4.m;

/* renamed from: X.0bYx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C170550bYx extends AbstractViewOnClickListenerC346609Us {
    public final /* synthetic */ 0Ns0 LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C170550bYx(0Ns0 r3) {
        super(300L);
        this.LLJJIJIL = r3;
    }

    @Override // X.AbstractViewOnClickListenerC346609Us
    public final void LIZ(View view) {
        if (view != null) {
            SmartImageView smartImageViewLJIJI = m.LJIIIZ().LIZJ(31744, "studio_toolbar_click_on_icon_view", true, false) ? this.LLJJIJIL.LJIJI() : ((0Nry) this.LLJJIJIL).LLJJIJIL;
            if (smartImageViewLJIJI != null) {
                smartImageViewLJIJI.performClick();
            }
        }
    }
}
