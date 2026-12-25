package X;

import com.ss.android.ugc.aweme.base.HomePageViewPagerAbility;
import com.ss.android.ugc.aweme.base.mainfragment.HomeViewPagerAbility;
import com.ss.android.ugc.feed.platform.panel.viewpager.ViewPagerScrollAngleComponent;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0CgT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C102130CgT implements C00KS {
    public final /* synthetic */ ViewPagerScrollAngleComponent LL;

    public C102130CgT(ViewPagerScrollAngleComponent viewPagerScrollAngleComponent) {
        this.LL = viewPagerScrollAngleComponent;
    }

    @Override // X.C00KS
    public final void onPageScrollStateChanged(int i) {
    }

    @Override // X.C00KS
    public final void onPageScrolled(int i, float f, int i2) {
    }

    @Override // X.C00KS
    public final void onPageSelected(int i) {
        HomeViewPagerAbility homeViewPagerAbilityYs;
        ViewPagerScrollAngleComponent viewPagerScrollAngleComponent = this.LL;
        HomePageViewPagerAbility homePageViewPagerAbilityBt = viewPagerScrollAngleComponent.bt();
        boolean z = false;
        if (Intrinsics.LJI(homePageViewPagerAbilityBt != null ? homePageViewPagerAbilityBt.BW2(i) : null, "page_feed") && (homeViewPagerAbilityYs = this.LL.Ys()) != null && homeViewPagerAbilityYs.Xw0() == 0) {
            z = true;
        }
        viewPagerScrollAngleComponent.Us(z);
    }
}
