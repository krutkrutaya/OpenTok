package X;

import android.view.View;
import android.widget.FrameLayout;
import com.bytedance.lighten.loader.SmartImageView;
import com.ss.android.ugc.profile.platform.base.component.BaseUIComponent;
import com.ss.android.ugc.profile.platform.business.background.ProfileBackgroundComponent;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0ev5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C137550ev5 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ ProfileBackgroundComponent LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C137550ev5(ProfileBackgroundComponent profileBackgroundComponent) {
        super(0);
        this.LL = profileBackgroundComponent;
    }

    public /* bridge */ /* synthetic */ Object invoke() {
        if (((BaseUIComponent) this.LL).LLJJLIIIJLLLLLLLZ && 0KzV.LJFF(true) && !this.LL.DP0()) {
            SmartImageView smartImageView = this.LL.LLLILZ;
            if (smartImageView != null) {
                00fM.LLF(8, smartImageView);
            }
            View view = this.LL.LLLLLLL;
            if (view != null) {
                00fM.LJLLILLLL(8, view);
            }
            View view2 = this.LL.LLLLZI;
            if (view2 != null) {
                00fM.LJLLILLLL(8, view2);
            }
            FrameLayout frameLayout = this.LL.LLLI;
            if (frameLayout != null) {
                00fM.LJLLL(0, frameLayout);
            }
        }
        return Unit.LIZ;
    }
}
