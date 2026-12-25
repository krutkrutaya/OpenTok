package X;

import android.view.View;
import com.ss.android.ugc.aweme.feed.assem.ability.IFeedPanelPlatformAbility;
import com.ss.android.ugc.aweme.tako.otherpage.feed.mainentrance.ui.TakoRightBottomFixedEntrance;
import com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerComponentAbility;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0KH2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0KH2 extends 02zD implements Function0<View> {
    public final /* synthetic */ TakoRightBottomFixedEntrance LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0KH2(TakoRightBottomFixedEntrance takoRightBottomFixedEntrance) {
        super(0);
        this.LL = takoRightBottomFixedEntrance;
    }

    public final Object invoke() {
        IViewPagerComponentAbility iViewPagerComponentAbilityR9;
        IFeedPanelPlatformAbility iFeedPanelPlatformAbilityPS2 = this.LL.PS2();
        if (iFeedPanelPlatformAbilityPS2 == null || (iViewPagerComponentAbilityR9 = iFeedPanelPlatformAbilityPS2.r9()) == null) {
            return null;
        }
        return iViewPagerComponentAbilityR9.Lc2();
    }
}
