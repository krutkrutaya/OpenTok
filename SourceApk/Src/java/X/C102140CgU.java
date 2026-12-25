package X;

import com.ss.android.ugc.aweme.feed.assem.ability.IFeedPanelPlatformAbility;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.feed.platform.panel.clearmode.ClearModePanelComponent;
import com.ss.android.ugc.feed.platform.panel.player.IPlayerComponentAbility;
import com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerComponentAbility;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0CgU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C102140CgU implements 06eT {
    public final /* synthetic */ ClearModePanelComponent LL;

    public C102140CgU(ClearModePanelComponent clearModePanelComponent) {
        this.LL = clearModePanelComponent;
    }

    public final /* synthetic */ void onBeforePageChange() {
    }

    public final void onPageScrollStateChanged(int i) {
        IViewPagerComponentAbility iViewPagerComponentAbilityFt = this.LL.ft();
        04Lu r3 = iViewPagerComponentAbilityFt != null ? iViewPagerComponentAbilityFt.LJLJL() : null;
        ClearModePanelComponent clearModePanelComponent = this.LL;
        if (((Boolean) 09R8.LJFF.getValue()).booleanValue()) {
            C128000fM.LJJLJLI(03U7.LIZJ(), new 0eBo(clearModePanelComponent, i, r3));
        } else {
            clearModePanelComponent.pt(i, r3, "post_hide_false");
        }
    }

    public final void onPageScrolled(int i, float f, int i2) {
    }

    public final void onPageScrolledEnd(int i, float f, int i2) {
    }

    public final void onPageSelected(int i) {
        04Lu r1;
        04Lu r0;
        IViewPagerComponentAbility iViewPagerComponentAbilityFt = this.LL.ft();
        if (iViewPagerComponentAbilityFt != null) {
            IFeedPanelPlatformAbility iFeedPanelPlatformAbilityEt = this.LL.et();
            r1 = iViewPagerComponentAbilityFt.ho2(iFeedPanelPlatformAbilityEt != null ? iFeedPanelPlatformAbilityEt.LM2() : false);
        } else {
            r1 = null;
        }
        this.LL.Ys(r1);
        ClearModePanelComponent clearModePanelComponent = this.LL;
        clearModePanelComponent.LLJLL = 0L;
        clearModePanelComponent.LLJLLIL = 0;
        IViewPagerComponentAbility iViewPagerComponentAbilityFt2 = clearModePanelComponent.ft();
        Aweme aweme = (iViewPagerComponentAbilityFt2 == null || (r0 = iViewPagerComponentAbilityFt2.LJLJL()) == null) ? null : r0.getAweme();
        if (Intrinsics.LJI(this.LL.LLJZ, aweme != null ? aweme.getAid() : null)) {
            return;
        }
        if (aweme == null || !aweme.isAd()) {
            this.LL.getClass();
            this.LL.LLJZ = aweme != null ? aweme.getAid() : null;
        }
    }

    public final void onPageSelected(int i, boolean z) {
    }

    public final void onPageUnSelected(04Lu r32) {
        ClearModePanelComponent clearModePanelComponent = this.LL;
        IFeedPanelPlatformAbility iFeedPanelPlatformAbilityEt = clearModePanelComponent.et();
        boolean zLM2 = iFeedPanelPlatformAbilityEt != null ? iFeedPanelPlatformAbilityEt.LM2() : false;
        String strLIZ = 07FX.LIZ(clearModePanelComponent.getPanelContext());
        Aweme aweme = r32 != null ? r32.getAweme() : null;
        IPlayerComponentAbility iPlayerComponentAbilityCW0 = clearModePanelComponent.cW0();
        long currentPosition = iPlayerComponentAbilityCW0 != null ? iPlayerComponentAbilityCW0.getCurrentPosition() : 0L;
        IPlayerComponentAbility iPlayerComponentAbilityCW02 = clearModePanelComponent.cW0();
        int iZ4 = iPlayerComponentAbilityCW02 != null ? iPlayerComponentAbilityCW02.z4() : 0;
        Map mapBt = clearModePanelComponent.bt();
        02zH r2 = 08LA.LJ;
        if (08LD.LIZ().LIZLLL(strLIZ)) {
            long jLIZLLL = 0Gf9.LIZLLL(aweme);
            float fLIZ = 0Gf9.LIZ(currentPosition, jLIZLLL);
            float fAbs = iZ4 > 0Gf9.LJIIIZ ? 1 - 0Gf9.LJIIIIZZ : fLIZ - 0Gf9.LJIIIIZZ;
            if (fAbs < 0.0f) {
                fAbs = Math.abs(1 - 0Gf9.LIZJ);
            }
            String str = zLM2 ? "swipe_up" : "swipe_down";
            0Gf9.LJFF(fLIZ, iZ4, jLIZLLL, aweme, strLIZ, str, "", mapBt, true, true);
            0Gf9.LJII(true, strLIZ, str, aweme, jLIZLLL, 0Gf9.LIZIZ(fAbs), iZ4 - 0Gf9.LJIIIZ, 0Gf9.LIZJ(System.currentTimeMillis(), 0Gf9.LJIIJ), true, "");
            0Gf9.LJIIIIZZ = 0.0f;
            0Gf9.LJIIIZ = 0;
            0Gf9.LJIIJ = 0L;
        }
        ClearModePanelComponent.jt(clearModePanelComponent, r32, false, false, 6);
    }

    public final /* synthetic */ void onScrollToItemStart(int i) {
    }

    public final /* synthetic */ void onScrollToItemStart(int i, boolean z) {
    }
}
