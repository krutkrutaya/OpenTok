package X;

import android.view.View;
import com.bytedance.tiktok.homepage.mainfragment.HomeTabAbility;
import com.ss.android.ugc.aweme.ecommerce.mall.customdot.bottomtab.BottomTabCustomDotHandler;
import kotlin.jvm.functions.Function0;

/* renamed from: X.06T6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C06T6 extends 02zD implements Function0<View> {
    public final /* synthetic */ BottomTabCustomDotHandler LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C06T6(BottomTabCustomDotHandler bottomTabCustomDotHandler) {
        super(0);
        this.LL = bottomTabCustomDotHandler;
    }

    public final Object invoke() {
        HomeTabAbility homeTabAbilityLIZJ;
        AbstractC153606Za abstractC153606ZaZC2;
        BottomTabCustomDotHandler bottomTabCustomDotHandler = this.LL;
        02LM r1 = bottomTabCustomDotHandler.LIZ;
        if (r1 == null || (homeTabAbilityLIZJ = bottomTabCustomDotHandler.LIZJ()) == null || (abstractC153606ZaZC2 = homeTabAbilityLIZJ.zC2(r1)) == null) {
            return null;
        }
        return abstractC153606ZaZC2.LJIL("SHOP_MALL");
    }
}
